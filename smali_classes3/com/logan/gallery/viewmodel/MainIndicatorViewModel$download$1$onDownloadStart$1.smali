.class final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.viewmodel.MainIndicatorViewModel$download$1$onDownloadStart$1"
    f = "MainIndicatorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->onDownloadStart()V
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
.field final synthetic $needDownloadItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->$needDownloadItems:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->$needDownloadItems:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 12
    .line 13
    sget-object v0, Lcom/logan/gallery/enums/DownloadState;->DOWNLOADING:Lcom/logan/gallery/enums/DownloadState;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    new-instance v0, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->$needDownloadItems:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lk12;->a:Lk12;

    .line 43
    .line 44
    new-instance v0, Lcom/logan/gallery/bean/DownloadProgressBus;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgress()Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/logan/gallery/bean/DownloadProgressBus;-><init>(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lk12;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljk6;->a:Ljk6;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
