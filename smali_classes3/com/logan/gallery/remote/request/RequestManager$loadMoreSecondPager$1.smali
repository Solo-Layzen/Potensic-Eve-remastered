.class final Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadMoreSecondPager$1"
    f = "RequestManager.kt"
    l = {
        0x1b3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadMoreSecondPager(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Ljk6;",
        "callback",
        "<anonymous>",
        "(Lcc2;)V"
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

.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$list:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$startIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$endIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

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
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$list:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$startIndex:I

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$endIndex:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Lcc2;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcc2;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->invoke(Lcc2;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->label:I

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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcc2;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcc2;

    .line 34
    .line 35
    const-string v1, "RequestManager"

    .line 36
    .line 37
    const-string v3, "\u6dfb\u52a0\u4e8c\u7ea7\u5217\u8868\u52a0\u8f7d\u4efb\u52a1"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->label:I

    .line 67
    .line 68
    const-wide/16 v1, 0xc8

    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v0, p1

    .line 78
    :goto_0
    move-object p1, v0

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$list:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$startIndex:I

    .line 90
    .line 91
    iget v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$endIndex:I

    .line 92
    .line 93
    invoke-direct {v1, v2, v3, v4}, Lcom/logan/gallery/bean/DownloadRemoteInfo;-><init>(Ljava/util/ArrayList;II)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1$1;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 101
    .line 102
    invoke-direct {v2, v3, v4, p1}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1$1;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Ljk6;->a:Ljk6;

    .line 109
    .line 110
    return-object p1
.end method
