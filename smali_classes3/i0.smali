.class public interface abstract Li0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J/\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\nH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\rH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00052\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0016H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00052\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0011H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J#\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u001cH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Li0;",
        "",
        "",
        "Lcom/ipotensic/atom/model/AgoraTokenRequest;",
        "request",
        "Lcom/ipotensic/network/model/CommResponse;",
        "",
        "Lcom/ipotensic/atom/model/GenerateTokenRes;",
        "f",
        "(Ljava/util/List;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/RtmTokenRequest;",
        "b",
        "(Lcom/ipotensic/atom/model/RtmTokenRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ImageEnhancementSwitch;",
        "Ljava/lang/Void;",
        "c",
        "(Lcom/ipotensic/atom/model/ImageEnhancementSwitch;Lxo0;)Ljava/lang/Object;",
        "",
        "sn",
        "Lcom/ipotensic/atom/model/A4GServerInfo;",
        "a",
        "(Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ReportA4GRecord;",
        "d",
        "(Lcom/ipotensic/atom/model/ReportA4GRecord;Lxo0;)Ljava/lang/Object;",
        "eid",
        "Lcom/ipotensic/atom/model/ESimInfo;",
        "g",
        "Lcom/ipotensic/atom/model/ReportLicenseDetail;",
        "Lcom/ipotensic/atom/model/RenewLicenseDetail;",
        "e",
        "(Lcom/ipotensic/atom/model/ReportLicenseDetail;Lxo0;)Ljava/lang/Object;",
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
            value = "sn"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/A4GServerInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "atom/client/module4g/info/{sn}"
    .end annotation
.end method

.method public abstract b(Lcom/ipotensic/atom/model/RtmTokenRequest;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/RtmTokenRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/RtmTokenRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/GenerateTokenRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/agora/generateRtmToken"
    .end annotation
.end method

.method public abstract c(Lcom/ipotensic/atom/model/ImageEnhancementSwitch;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/ImageEnhancementSwitch;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ImageEnhancementSwitch;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/module4g/settings/image-enhancement"
    .end annotation
.end method

.method public abstract d(Lcom/ipotensic/atom/model/ReportA4GRecord;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/ReportA4GRecord;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ReportA4GRecord;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/module4g/reportInfo"
    .end annotation
.end method

.method public abstract e(Lcom/ipotensic/atom/model/ReportLicenseDetail;Lxo0;)Ljava/lang/Object;
    .param p1    # Lcom/ipotensic/atom/model/ReportLicenseDetail;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ReportLicenseDetail;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/RenewLicenseDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/module4g/queryRenewLicenseDetail"
    .end annotation
.end method

.method public abstract f(Ljava/util/List;Lxo0;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ipotensic/atom/model/AgoraTokenRequest;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/util/List<",
            "Lcom/ipotensic/atom/model/GenerateTokenRes;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "atom/client/agora/generateToken"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "eid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ESimInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "atom/client/module4g/eSimInfo/{eid}"
    .end annotation
.end method
