.class public abstract Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        "Result:",
        "Lgl;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "TRequest;TResult;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
        "TResult;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\n\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\n\u0008\u0001\u0010\u0003*\u0004\u0018\u00010\u00022\u001c\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u00050\u0004B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0008\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ.\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0000H\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001a\u001a\u00020\n2\u0010\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0000H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001dR\u001a\u0010 \u001a\u00020\u001f8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001f\u0010%\u001a\n $*\u0004\u0018\u00010\u001f0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010#R$\u0010(\u001a\u0004\u0018\u00010\'8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R,\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0018\u00010\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00104\u001a\u0002038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006:"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "Request",
        "Lgl;",
        "Result",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "<init>",
        "()V",
        "request",
        "resultListener",
        "Ljk6;",
        "requestData",
        "(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V",
        "Ljd5;",
        "fetchData-gIAlu-s",
        "(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;",
        "fetchData",
        "",
        "isRunning",
        "()Z",
        "response",
        "onReceive",
        "(Lgl;)V",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "sendCmd",
        "(Ljava/lang/Object;)V",
        "onRequestStart",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "className",
        "getClassName",
        "Lsw2;",
        "job",
        "Lsw2;",
        "getJob",
        "()Lsw2;",
        "setJob",
        "(Lsw2;)V",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "getResultListener",
        "()Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "setResultListener",
        "(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V",
        "",
        "requestID",
        "S",
        "getRequestID",
        "()S",
        "setRequestID",
        "(S)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final className:Ljava/lang/String;

.field private job:Lsw2;

.field private requestID:S

.field private resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\u56fe\u5e93"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput-short v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestID:S

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$requestData(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestData(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final requestData(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onRequestStart(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 5
    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$requestData$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public cancel(Ley5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " \u8bf7\u6c42\u4efb\u52a1\u53d6\u6d88"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v0, v1, v0}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 42
    .line 43
    sget-object p1, Ljk6;->a:Ljk6;

    .line 44
    .line 45
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 51
    .line 52
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " \u8bf7\u6c42\u4efb\u52a1\u53d6\u6d88\u5f02\u5e38 e:"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final fetchData-gIAlu-s(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;",
            "Lxo0<",
            "-",
            "Ljd5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 41
    .line 42
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$1;->label:I

    .line 62
    .line 63
    new-instance p2, Lr80;

    .line 64
    .line 65
    invoke-static {v0}, Lar2;->c(Lxo0;)Lxo0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p2, v2, v3}, Lr80;-><init>(Lxo0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lr80;->A()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;-><init>(Lq80;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1, v2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->access$requestData(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lr80;->v()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p2, p1, :cond_3

    .line 92
    .line 93
    invoke-static {v0}, Ldy0;->c(Lxo0;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    :goto_1
    check-cast p2, Ljd5;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljd5;->i()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdTimeout()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->getCmdTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getJob()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestID()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestID:S

    .line 2
    .line 3
    return v0
.end method

.method public final getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryTime()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->getRetryTime(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onReceive(Lgl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lgl;->m()Ljava/lang/Short;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-short v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestID:S

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-ne v1, v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lzk;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u6d88\u606f\u6210\u529f :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {v0, v1, p1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->className:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u6d88\u606f\u5931\u8d25!!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {v0, p1, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgl;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    return-void
.end method

.method public onRequestStart(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)V"
        }
    .end annotation

    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->onTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;)V"
        }
    .end annotation

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onRequestStart(Ljava/lang/Object;)V

    .line 4
    iput-object p2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    move-result-object p2

    invoke-static {p2}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object p2

    new-instance v1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;JLxo0;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    move-result-object p1

    iput-object p1, v2, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    return-void
.end method

.method public abstract sendCmd(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)V"
        }
    .end annotation
.end method

.method public final setJob(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->job:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestID(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->requestID:S

    .line 2
    .line 3
    return-void
.end method

.method public final setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    return-void
.end method
