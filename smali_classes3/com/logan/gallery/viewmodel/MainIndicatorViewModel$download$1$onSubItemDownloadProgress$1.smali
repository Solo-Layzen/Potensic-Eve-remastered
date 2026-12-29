.class final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.viewmodel.MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1"
    f = "MainIndicatorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->onSubItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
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
.field final synthetic $downloadInfo:Lcom/logan/gallery/bean/DownloadProgressInfo;

.field final synthetic $remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/bean/DownloadProgressInfo;",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$downloadInfo:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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
    new-instance p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$downloadInfo:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    new-instance v0, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 14
    .line 15
    sget-object v1, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_PROGRESS:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$downloadInfo:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setDownloadProgressSubItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "onSubItemDownloadProgress remoteFileItem:"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "MainIndicatorViewModel"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lk12;->a:Lk12;

    .line 57
    .line 58
    new-instance v0, Lcom/logan/gallery/bean/DownloadSubItemBus;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;->$remoteFileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/logan/gallery/bean/DownloadSubItemBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lk12;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljk6;->a:Ljk6;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
