.class final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.viewmodel.MainIndicatorViewModel$download$1$onDownloadSuccess$1"
    f = "MainIndicatorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->onDownloadSuccess()V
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
.field label:I

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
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
    new-instance p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDownloadSuccess downloadProgressItem:"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "MainIndicatorViewModel"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v4, v4, v3, v4}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "onDownloadSuccess \u901a\u77e5:"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lk12;->a:Lk12;

    .line 84
    .line 85
    new-instance v1, Lcom/logan/gallery/bean/DownloadItemBus;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lcom/logan/gallery/bean/DownloadItemBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lk12;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    sget-object v0, Lcom/logan/gallery/enums/DownloadState;->BALL_SUCCESS:Lcom/logan/gallery/enums/DownloadState;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget-object v0, Lcom/logan/gallery/enums/DownloadState;->SUCCESS:Lcom/logan/gallery/enums/DownloadState;

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Ljk6;->a:Ljk6;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
