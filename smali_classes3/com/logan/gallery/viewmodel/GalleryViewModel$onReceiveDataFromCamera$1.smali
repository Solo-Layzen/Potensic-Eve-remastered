.class final Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.viewmodel.GalleryViewModel$onReceiveDataFromCamera$1"
    f = "GalleryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/GalleryViewModel;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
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
.field final synthetic $data:Ljava/lang/Object;

.field final synthetic $subMsgId:S

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;


# direct methods
.method public constructor <init>(SLjava/lang/Object;Lcom/logan/gallery/viewmodel/GalleryViewModel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/lang/Object;",
            "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-short p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;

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
    new-instance p1, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;

    .line 2
    .line 3
    iget-short v0, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;-><init>(SLjava/lang/Object;Lcom/logan/gallery/viewmodel/GalleryViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 12
    .line 13
    const/16 v0, -0x3e

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v0, p1, Li00;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 24
    .line 25
    check-cast p1, Li00;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->initSdCardState(Li00;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, -0x40

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v0, p1, Lgz;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 42
    .line 43
    check-cast p1, Lgz;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->initCamHeartbeat(Lgz;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, -0x2e

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of p1, p1, Lf10;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->access$getEnterWifiDirectJob$p(Lcom/logan/gallery/viewmodel/GalleryViewModel;)Lsw2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
