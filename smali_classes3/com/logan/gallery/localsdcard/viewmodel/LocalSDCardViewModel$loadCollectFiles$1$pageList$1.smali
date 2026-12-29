.class final Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localsdcard.viewmodel.LocalSDCardViewModel$loadCollectFiles$1$pageList$1"
    f = "LocalSDCardViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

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
    new-instance p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/logan/gallery/listener/OnLocalFileScanListener;->onFinish()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadCollectFiles$1$pageList$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->cancelCollectTask()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljk6;->a:Ljk6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
