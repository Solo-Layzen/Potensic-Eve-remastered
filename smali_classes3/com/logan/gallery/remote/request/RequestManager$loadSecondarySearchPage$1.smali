.class final Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadSecondarySearchPage$1"
    f = "RequestManager.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadSecondarySearchPage(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V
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
.field final synthetic $fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $outResult:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lec2;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$outResult:Lec2;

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
    .locals 4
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
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$outResult:Lec2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcc2;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->invoke(Lcc2;Lxo0;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->label:I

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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcc2;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSingleSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSingleSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->label:I

    .line 60
    .line 61
    const-wide/16 v1, 0xc8

    .line 62
    .line 63
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, p1

    .line 71
    :goto_0
    move-object p1, v0

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSingleSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 79
    .line 80
    new-instance v2, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1$1;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->$outResult:Lec2;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4, p1}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1$1;-><init>(Lec2;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    return-object p1
.end method
