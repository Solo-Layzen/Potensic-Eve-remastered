.class final Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.base.SingleGalleryRequest$request$1$1"
    f = "SingleGalleryRequest.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
            "TRequest;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
            "TRequest;TResult;>;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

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
    new-instance p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " \u6d88\u606f\u8d85\u65f6\uff01\uff01"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onTimeout()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcom/logan/gallery/enums/ResultType;->TIMEOUT:Lcom/logan/gallery/enums/ResultType;

    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
