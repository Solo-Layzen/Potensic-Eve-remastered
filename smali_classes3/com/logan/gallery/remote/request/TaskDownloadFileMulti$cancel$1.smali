.class final Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskDownloadFileMulti$cancel$1"
    f = "TaskDownloadFileMulti.kt"
    l = {
        0x1ea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cancel(Ley5;)V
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
.field final synthetic $simpleResultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Ley5;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
            "Ley5;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->$simpleResultListener:Ley5;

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
    .locals 2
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
    new-instance p1, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->$simpleResultListener:Ley5;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Ley5;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lga6;->i:Lga6$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lga6;->m()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 60
    .line 61
    iput v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->label:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v1, p0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadList()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;->$simpleResultListener:Ley5;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, v3}, Ley5;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 88
    .line 89
    return-object p1
.end method
