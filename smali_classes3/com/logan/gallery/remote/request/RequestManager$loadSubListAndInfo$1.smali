.class final Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadSubListAndInfo$1"
    f = "RequestManager.kt"
    l = {
        0x23c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadSubListAndInfo(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$list:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$list:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->label:I

    .line 50
    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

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
    const-string p1, "RequestManager"

    .line 61
    .line 62
    const-string v0, "\u5f00\u59cb\u6267\u884c\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u4fe1\u606f\u52a0\u8f7d\u4efb\u52a1"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$list:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/bean/DownloadRemoteInfo;-><init>(Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1$1;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1$1;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    return-object p1
.end method
