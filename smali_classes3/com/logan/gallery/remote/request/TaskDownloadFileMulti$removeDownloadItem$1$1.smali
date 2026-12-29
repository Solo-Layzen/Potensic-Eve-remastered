.class final Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskDownloadFileMulti$removeDownloadItem$1$1"
    f = "TaskDownloadFileMulti.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->removeDownloadItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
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

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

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
    new-instance p1, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lga6;->i:Lga6$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lga6;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1, v0, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1, v0, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
