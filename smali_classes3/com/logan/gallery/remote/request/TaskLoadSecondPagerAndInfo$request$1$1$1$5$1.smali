.class final Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadSecondPagerAndInfo$request$1$1$1$5$1"
    f = "TaskLoadSecondPagerAndInfo.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $item:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Ljava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$result:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$result:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Ljava/util/ArrayList;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->$result:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/SecondPagerBean;->setLastRemotePath(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 83
    .line 84
    iput v2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;->label:I

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-virtual {p1, v1, p0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    return-object p1
.end method
