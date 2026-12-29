.class final Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localscreen.viewmodel.LocalScreenViewModel$loadCollectFiles$1$6"
    f = "LocalScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $totalList2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->$totalList2:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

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
    new-instance p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->$totalList2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "\u7cfb\u7edf\u76f8\u518c\u7d20\u6750\u5339\u914d\u6587\u4ef6\u6570\u91cf\uff1a"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->$totalList2:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAddCollectLocalList()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->$totalList2:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 53
    .line 54
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->COLLECT:Lcom/logan/gallery/enums/LoadType;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;->$totalList2:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljk6;->a:Ljk6;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
