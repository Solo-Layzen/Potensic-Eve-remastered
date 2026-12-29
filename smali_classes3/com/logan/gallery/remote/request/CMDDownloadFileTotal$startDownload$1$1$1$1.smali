.class final Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.CMDDownloadFileTotal$startDownload$1$1$1$1"
    f = "CMDDownloadFileTotal.kt"
    l = {
        0x98,
        0x9a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $it:Lcom/logan/gallery/bean/DownloadResult;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/DownloadResult;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/DownloadResult;",
            "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->$it:Lcom/logan/gallery/bean/DownloadResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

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
    new-instance p1, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->$it:Lcom/logan/gallery/bean/DownloadResult;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;-><init>(Lcom/logan/gallery/bean/DownloadResult;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->$it:Lcom/logan/gallery/bean/DownloadResult;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadResult;->getState()Lf91;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lf91;->e:Lf91;

    .line 38
    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    const-string p1, "CMDDownloadFileTotal"

    .line 42
    .line 43
    const-string v1, "USB\u4e0b\u8f7d \u4e0b\u8f7d\u7ed3\u675f"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 49
    .line 50
    iput v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->label:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 61
    .line 62
    iput v2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p1, v3, p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :cond_4
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    return-object p1
.end method
