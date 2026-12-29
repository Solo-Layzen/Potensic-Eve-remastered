.class final Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.base.SingleGalleryRequest$requestData$1"
    f = "SingleGalleryRequest.kt"
    l = {
        0x46,
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestData(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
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
.field final synthetic $request:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field final synthetic $resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
.method public constructor <init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
            "TRequest;TResult;>;TRequest;",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$request:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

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
    .locals 4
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
    new-instance v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$request:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->I$1:I

    .line 29
    .line 30
    iget v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->I$0:I

    .line 31
    .line 32
    iget-object v5, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lqp0;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lqp0;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$request:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x0

    .line 59
    move v7, v6

    .line 60
    move-object v6, v1

    .line 61
    move v1, v7

    .line 62
    move v7, v5

    .line 63
    move-object v5, v4

    .line 64
    move v4, v7

    .line 65
    move-object v7, p1

    .line 66
    :goto_0
    if-ge v1, v4, :cond_4

    .line 67
    .line 68
    invoke-static {v7}, Lrp0;->g(Lqp0;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->sendCmd(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRetryTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iput-object v7, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v6, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v5, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->I$0:I

    .line 88
    .line 89
    iput v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->I$1:I

    .line 90
    .line 91
    iput v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->label:I

    .line 92
    .line 93
    invoke-static {v8, v9, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    add-int/2addr v1, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v1, v3, v4}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1$2;-><init>(Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;->label:I

    .line 121
    .line 122
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 130
    .line 131
    return-object p1
.end method
