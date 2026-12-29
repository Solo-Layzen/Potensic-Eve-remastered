.class public final Lcom/qiyukf/nimlib/net/c/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/c/a/c$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/nimlib/net/c/a/c$a;

.field private static final b:Lcom/qiyukf/nimlib/net/c/a/c$a;


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/net/c/a/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qiyukf/nimlib/net/c/b;

.field private e:Lcom/qiyukf/nimlib/net/c/a/a;

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/c$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qiyukf/nimlib/net/c/a/c;->a:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 9
    .line 10
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 11
    .line 12
    const-string v1, "CANCELED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/c$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qiyukf/nimlib/net/c/a/c;->b:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/net/c/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/c;->e:Lcom/qiyukf/nimlib/net/c/a/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/qiyukf/nimlib/net/c/a/a;->a()Lcom/qiyukf/nimlib/net/c/a/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->d()Lcom/qiyukf/nimlib/net/c/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/c;->d:Lcom/qiyukf/nimlib/net/c/b;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->j()V

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->d:Lcom/qiyukf/nimlib/net/c/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->d:Lcom/qiyukf/nimlib/net/c/b;

    .line 14
    .line 15
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/c$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/net/c/a/c$1;-><init>(Lcom/qiyukf/nimlib/net/c/a/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qiyukf/nimlib/net/c/a/f;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lcom/qiyukf/nimlib/net/c/a/f;->onComplete(Lcom/qiyukf/nimlib/net/c/a/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/net/c/a/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->e:Lcom/qiyukf/nimlib/net/c/a/a;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/net/c/a/f;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->d:Lcom/qiyukf/nimlib/net/c/b;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1, p0}, Lcom/qiyukf/nimlib/net/c/a/f;->onComplete(Lcom/qiyukf/nimlib/net/c/a/c;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->d:Lcom/qiyukf/nimlib/net/c/b;

    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/c$2;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/net/c/a/c$2;-><init>(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/net/c/a/f;)V

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 15
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->i()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/net/c/a/c;->a:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v1, Lcom/qiyukf/nimlib/net/c/a/c;->b:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/qiyukf/nimlib/net/c/a/c;->b:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/qiyukf/nimlib/net/c/a/c;->b:Lcom/qiyukf/nimlib/net/c/a/c$a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/c;->i()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChannelFuture{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", result="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", cause="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
