.class public final Lcom/logan/gallery/remote/request/task/RetryTaskQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/task/RetryTaskQueue$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003JJ\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082$\u0010\t\u001a \u0008\u0001\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ9\u0010\r\u001a\u00020\u00042$\u0010\t\u001a \u0008\u0001\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003RA\u0010\u0011\u001a&\u0012\"\u0012 \u0008\u0001\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00060\u00108\u0006\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/task/RetryTaskQueue;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "executeNext",
        "Lkotlin/Function1;",
        "Lxo0;",
        "Ljd5;",
        "task",
        "retryTask-gIAlu-s",
        "(Lec2;Lxo0;)Ljava/lang/Object;",
        "retryTask",
        "addTask",
        "(Lec2;)V",
        "cancelAllTask",
        "Ljava/util/LinkedList;",
        "taskQueue",
        "Ljava/util/LinkedList;",
        "getTaskQueue",
        "()Ljava/util/LinkedList;",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/logan/gallery/remote/request/task/RetryTaskQueue$Companion;

.field public static final MAX_RETRIES:I = 0x3


# instance fields
.field private isRunning:Z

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->Companion:Lcom/logan/gallery/remote/request/task/RetryTaskQueue$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$executeNext(Lcom/logan/gallery/remote/request/task/RetryTaskQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->executeNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$retryTask-gIAlu-s(Lcom/logan/gallery/remote/request/task/RetryTaskQueue;Lec2;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->retryTask-gIAlu-s(Lec2;Lxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final executeNext()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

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
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->isRunning:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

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
    new-instance v5, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$executeNext$1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v5, v0, p0, v1}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$executeNext$1;-><init>(Lec2;Lcom/logan/gallery/remote/request/task/RetryTaskQueue;Lxo0;)V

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
    iput-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskJob:Lsw2;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final retryTask-gIAlu-s(Lec2;Lxo0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            "Lxo0<",
            "-",
            "Ljd5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;-><init>(Lcom/logan/gallery/remote/request/task/RetryTaskQueue;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget p1, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->I$1:I

    .line 54
    .line 55
    iget v2, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->I$0:I

    .line 56
    .line 57
    iget-object v5, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lec2;

    .line 60
    .line 61
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    const/4 v2, 0x0

    .line 70
    move v7, p2

    .line 71
    move-object p2, p1

    .line 72
    move p1, v2

    .line 73
    move v2, v7

    .line 74
    :goto_1
    if-ge p1, v2, :cond_6

    .line 75
    .line 76
    iput-object p2, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->I$0:I

    .line 79
    .line 80
    iput p1, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->I$1:I

    .line 81
    .line 82
    iput v4, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->label:I

    .line 83
    .line 84
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v1, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v7, v5

    .line 92
    move-object v5, p2

    .line 93
    move-object p2, v7

    .line 94
    :goto_2
    check-cast p2, Ljd5;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljd5;->i()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_5
    add-int/2addr p1, v4

    .line 108
    move-object p2, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/4 p1, 0x0

    .line 111
    iput-object p1, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue$retryTask$1;->label:I

    .line 114
    .line 115
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_7

    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    :cond_7
    :goto_4
    check-cast p2, Ljd5;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljd5;->i()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->isRunning:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->executeNext()V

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
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->isRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskJob:Lsw2;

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
    iput-object v1, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskJob:Lsw2;

    .line 19
    .line 20
    return-void
.end method

.method public final getTaskJob()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskJob:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskQueue()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->isRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->isRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskJob(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/RetryTaskQueue;->taskJob:Lsw2;

    .line 2
    .line 3
    return-void
.end method
