.class final Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->fetchData-gIAlu-s(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0000\"\n\u0008\u0001\u0010\u0002*\u0004\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Request",
        "Lgl;",
        "Result",
        "Lcom/logan/gallery/enums/ResultType;",
        "resultType",
        "t",
        "Ljk6;",
        "onResult",
        "(Lcom/logan/gallery/enums/ResultType;Lgl;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lq80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq80;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;->$continuation:Lq80;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Lgl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/enums/ResultType;",
            "TResult;)V"
        }
    .end annotation

    const-string v0, "resultType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;->$continuation:Lq80;

    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    move-result-object p2

    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;->$continuation:Lq80;

    sget-object p2, Ljd5;->b:Ljd5$a;

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    move-result-object p2

    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgl;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$fetchData$2$1;->onResult(Lcom/logan/gallery/enums/ResultType;Lgl;)V

    return-void
.end method
