.class final Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.local.fragments.LocalSearchFragment$startSearch$1$1"
    f = "LocalSearchFragment.kt"
    l = {
        0x1a9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/fragments/LocalSearchFragment;->startSearch()V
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
.field final synthetic $fileType:Lo14;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/fragments/LocalSearchFragment;Lo14;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/local/fragments/LocalSearchFragment;",
            "Lo14;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->$fileType:Lo14;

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
    new-instance p1, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->$fileType:Lo14;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;-><init>(Lcom/logan/gallery/local/fragments/LocalSearchFragment;Lo14;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalViewModel()Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelSearchTask()V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->label:I

    .line 37
    .line 38
    const-wide/16 v1, 0x1f4

    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/logan/gallery/local/fragments/LocalSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/local/fragments/LocalSearchFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalViewModel()Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1;->$fileType:Lo14;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo14;->c()B

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1$1;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/logan/gallery/local/fragments/LocalSearchFragment$startSearch$1$1$1;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    return-object p1
.end method
