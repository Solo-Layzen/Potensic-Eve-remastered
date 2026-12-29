.class final Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadMoreThumbnail$2"
    f = "RequestManager.kt"
    l = {
        0x16f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadMoreThumbnail(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
.field final synthetic $endIndex:I

.field final synthetic $infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startIndex:I

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;II",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$list:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$startIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$endIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lo86;-><init>(ILxo0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 7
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
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$list:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$startIndex:I

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$endIndex:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v2, v3, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->label:I

    .line 50
    .line 51
    const-wide/16 v3, 0xc8

    .line 52
    .line 53
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    invoke-static {}, Le81;->c()Lap3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2$1;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 71
    .line 72
    invoke-direct {v6, p1, v2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2$1;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 80
    .line 81
    .line 82
    const-string p1, "RequestManager"

    .line 83
    .line 84
    const-string v0, "\u5f00\u59cb\u6267\u884c\u7f29\u7565\u56fe\u52a0\u8f7d\u4efb\u52a1"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$list:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$startIndex:I

    .line 100
    .line 101
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$endIndex:I

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/bean/DownloadRemoteInfo;-><init>(Ljava/util/ArrayList;II)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2$2;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2$2;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Ljk6;->a:Ljk6;

    .line 117
    .line 118
    return-object p1
.end method
