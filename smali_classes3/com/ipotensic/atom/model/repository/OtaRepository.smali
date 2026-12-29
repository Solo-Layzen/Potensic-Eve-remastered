.class public final Lcom/ipotensic/atom/model/repository/OtaRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00062\u0006\u0010\u0005\u001a\u00020\u000fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00062\u0006\u0010\u0005\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00062\u0006\u0010\u0005\u001a\u00020\u0017H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00062\u0006\u0010\u0005\u001a\u00020\u001bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00062\u0006\u0010\u0005\u001a\u00020\u001fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/OtaRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;",
        "request",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;",
        "upgrade",
        "(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;Lxo0;)Ljava/lang/Object;",
        "",
        "url",
        "Lgd5;",
        "download",
        "(Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;",
        "Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;",
        "checkUpgrade",
        "(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;",
        "Ljava/lang/Void;",
        "callback",
        "(Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;",
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneRes;",
        "noFlyZoneUpgrade",
        "(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;",
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;",
        "noFlyZoneUpgradeV2",
        "(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;",
        "noFlyZoneCallback",
        "(Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;Lxo0;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "Leh4;",
        "otaService",
        "Leh4;",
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


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/OtaRepository;

.field private static final TAG:Ljava/lang/String; = "OtaRepository"

.field private static final otaService:Leh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/OtaRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/OtaRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/OtaRepository;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Leh4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leh4;

    .line 17
    .line 18
    sput-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final callback(Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Leh4;->f(Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final checkUpgrade(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Leh4;->c(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final download(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lgd5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;->label:I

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
    iput v1, v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;-><init>(Lcom/ipotensic/atom/model/repository/OtaRepository;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;->label:I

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
    :try_start_0
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    sget-object p2, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 58
    .line 59
    iput v3, v0, Lcom/ipotensic/atom/model/repository/OtaRepository$download$1;->label:I

    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Leh4;->e(Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lgd5;

    .line 69
    .line 70
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 76
    .line 77
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_3
    invoke-static {p1}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    move-object p1, v0

    .line 99
    :cond_4
    move-object v0, p1

    .line 100
    check-cast v0, Lgd5;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const-string p1, "OtaRepository"

    .line 104
    .line 105
    const-string p2, "download fail"

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    return-object v0
.end method

.method public final noFlyZoneCallback(Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Leh4;->a(Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final noFlyZoneUpgrade(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ota/NoFlyZoneRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Leh4;->g(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final noFlyZoneUpgradeV2(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;->getProduct()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;->getFlightVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;->getAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, v2, p1, p2}, Leh4;->b(ILjava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final upgrade(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/OtaRepository;->otaService:Leh4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Leh4;->d(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
