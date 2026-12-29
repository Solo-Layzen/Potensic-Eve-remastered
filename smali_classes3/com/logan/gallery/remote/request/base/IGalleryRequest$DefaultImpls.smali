.class public final Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/remote/request/base/IGalleryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest;->cancel(Ley5;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static getCmdTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Ljava/lang/Object;",
            "Response:",
            "Ljava/lang/Object;",
            "Result",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
            "TRequest;TResponse;TResult",
            "Listener;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public static getRetryTime(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Ljava/lang/Object;",
            "Response:",
            "Ljava/lang/Object;",
            "Result",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
            "TRequest;TResponse;TResult",
            "Listener;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public static onTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Ljava/lang/Object;",
            "Response:",
            "Ljava/lang/Object;",
            "Result",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
            "TRequest;TResponse;TResult",
            "Listener;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static synthetic request$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest;->request(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: request"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
