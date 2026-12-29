.class final Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadInfoAndPreview$cancel$1"
    f = "TaskLoadInfoAndPreview.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->cancel(Ley5;)V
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
.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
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
    new-instance p1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 30
    .line 31
    :try_start_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFileInfo$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$cancel$1;->label:I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1, p0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 59
    .line 60
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 65
    .line 66
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 74
    .line 75
    return-object p1
.end method
