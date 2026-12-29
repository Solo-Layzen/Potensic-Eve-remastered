.class Lcom/mapbox/common/PlatformHttpService;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPlatformHttpService()Lcom/mapbox/common/http_backend/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createPlatformWssService()Lcom/mapbox/common/experimental/wss_backend/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/mapbox/common/module/okhttp/WssBackend;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/common/module/okhttp/WssBackend;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
