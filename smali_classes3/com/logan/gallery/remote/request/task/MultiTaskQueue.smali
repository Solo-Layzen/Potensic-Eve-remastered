.class public final Lcom/logan/gallery/remote/request/task/MultiTaskQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J.\u0010\t\u001a\u00020\u00042\u001c\u0010\u0008\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R3\u0010\r\u001a\u001e\u0012\u001a\u0012\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00060\u000c8\u0002X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/task/MultiTaskQueue;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "executeNext",
        "Lkotlin/Function1;",
        "Lxo0;",
        "task",
        "addTask",
        "(Lec2;)V",
        "cancelAllTask",
        "Ljava/util/LinkedList;",
        "taskQueue",
        "Ljava/util/LinkedList;",
        "Ls64;",
        "mutex",
        "Ls64;",
        "Lsw2;",
        "taskJob",
        "Lsw2;",
        "getTaskJob",
        "()Lsw2;",
        "setTaskJob",
        "(Lsw2;)V",
        "",
        "isRunning",
        "Z",
        "()Z",
        "setRunning",
        "(Z)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isRunning:Z

.field private final mutex:Ls64;

.field private taskJob:Lsw2;

.field private final taskQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lec2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1}, Lu64;->b(ZILjava/lang/Object;)Ls64;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->mutex:Ls64;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$executeNext(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->executeNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMutex$p(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;)Ls64;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->mutex:Ls64;

    .line 2
    .line 3
    return-object p0
.end method

.method private final executeNext()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->isRunning:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lec2;

    .line 19
    .line 20
    invoke-static {}, Le81;->b()Lkp0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v5, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v5, p0, v0, v1}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;-><init>(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;Lec2;Lxo0;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskJob:Lsw2;

    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final addTask(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->isRunning:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->executeNext()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final cancelAllTask()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->isRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskJob:Lsw2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskJob:Lsw2;

    .line 19
    .line 20
    return-void
.end method

.method public final getTaskJob()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskJob:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->isRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->isRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskJob(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->taskJob:Lsw2;

    .line 2
    .line 3
    return-void
.end method
