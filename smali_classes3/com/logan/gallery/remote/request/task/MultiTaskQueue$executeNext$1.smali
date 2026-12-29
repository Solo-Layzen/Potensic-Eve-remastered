.class final Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.task.MultiTaskQueue$executeNext$1"
    f = "MultiTaskQueue.kt"
    l = {
        0x3c,
        0x2c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->executeNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $task:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;Lec2;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/task/MultiTaskQueue;",
            "Lec2;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->$task:Lec2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->$task:Lec2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;-><init>(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;Lec2;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls64;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lec2;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ls64;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lqp0;

    .line 53
    .line 54
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->access$getMutex$p(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;)Ls64;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->$task:Lec2;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->label:I

    .line 73
    .line 74
    invoke-interface {p1, v4, p0}, Ls64;->b(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :try_start_1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v4, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->label:I

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move-object v0, p1

    .line 99
    move-object p1, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    :goto_2
    :try_start_2
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    invoke-interface {v0, v4}, Ls64;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->setRunning(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/MultiTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/MultiTaskQueue;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/logan/gallery/remote/request/task/MultiTaskQueue;->access$executeNext(Lcom/logan/gallery/remote/request/task/MultiTaskQueue;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_3
    invoke-interface {v0, v4}, Ls64;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_5
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 124
    .line 125
    return-object p1
.end method
