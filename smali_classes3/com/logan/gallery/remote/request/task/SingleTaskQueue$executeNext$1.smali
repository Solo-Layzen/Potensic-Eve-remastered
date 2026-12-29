.class final Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.task.SingleTaskQueue$executeNext$1"
    f = "SingleTaskQueue.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->executeNext()V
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
.field final synthetic $task:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;


# direct methods
.method public constructor <init>(Lsc2;Lcom/logan/gallery/remote/request/task/SingleTaskQueue;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            "Lcom/logan/gallery/remote/request/task/SingleTaskQueue;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->$task:Lsc2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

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
    new-instance v0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->$task:Lsc2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;-><init>(Lsc2;Lcom/logan/gallery/remote/request/task/SingleTaskQueue;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lqp0;

    .line 30
    .line 31
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->$task:Lsc2;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1$1;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->this$0:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1$1;-><init>(Lcom/logan/gallery/remote/request/task/SingleTaskQueue;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue$executeNext$1;->label:I

    .line 49
    .line 50
    invoke-interface {p1, v1, p0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    return-object p1
.end method
