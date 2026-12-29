.class public final Lol2$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol2;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lol2;


# direct methods
.method public constructor <init>(Lol2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol2$d;->a:Lol2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lol2$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/16 v0, -0x13

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    const-string v0, "\u5f00\u59cb\u89e3\u6790\u6570\u4f20\u6570\u636e"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lol2$d;->a:Lol2;

    invoke-static {v0}, Lol2;->i(Lol2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lol2$d;->a:Lol2;

    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 6
    invoke-static {v0}, Lol2;->g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v0, v1, v2}, Lol2;->f(Lol2;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V

    .line 7
    sget-object v0, Ljk6;->a:Ljk6;

    .line 8
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lol2$d;->a:Lol2;

    invoke-static {v0}, Lol2;->i(Lol2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object v0, p0, Lol2$d;->a:Lol2;

    invoke-static {v0}, Lol2;->g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method
