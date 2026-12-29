.class public interface abstract Lt5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0008H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lt5;",
        "",
        "Lcom/ipotensic/atom/model/ActivateFlightRequest;",
        "request",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/ActivateFlightRes;",
        "c",
        "(Lcom/ipotensic/atom/model/ActivateFlightRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ActivateRcRequest;",
        "Ljava/lang/Void;",
        "b",
        "(Lcom/ipotensic/atom/model/ActivateRcRequest;Lxo0;)Ljava/lang/Object;",
        "",
        "flightSN",
        "Lcom/ipotensic/atom/model/Flight;",
        "a",
        "(Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "flightSN"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/Flight;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "atom/client/flight/info/{flightSN}"
    .end annotation
.end method

.method public abstract b(Lcom/ipotensic/atom/model/ActivateRcRequest;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/ActivateRcRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ActivateRcRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/rc/activate"
    .end annotation
.end method

.method public abstract c(Lcom/ipotensic/atom/model/ActivateFlightRequest;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/ActivateFlightRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ActivateFlightRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ActivateFlightRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/flight/activate"
    .end annotation
.end method
