.class final Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.base.SingleGalleryRequest$requestData$1$2"
    f = "SingleGalleryRequest.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\n\u0008\u0001\u0010\u0002*\u0004\u0018\u00010\u0001*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Request",
        "Lgl;",
        "Result",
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
.field final synthetic $resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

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
    new-instance p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;-><init>(Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 12
    .line 13
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->TIMEOUT:Lcom/logan/gallery/enums/ResultType;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v0, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljk6;->a:Ljk6;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
