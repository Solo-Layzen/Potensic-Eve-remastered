.class public abstract Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/tilequery/MapboxTilequery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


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


# virtual methods
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract autoBuild()Lcom/mapbox/api/tilequery/MapboxTilequery;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public build()Lcom/mapbox/api/tilequery/MapboxTilequery;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;->autoBuild()Lcom/mapbox/api/tilequery/MapboxTilequery;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/api/tilequery/MapboxTilequery;->accessToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/mapbox/core/utils/MapboxUtils;->isAccessTokenValid(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mapbox/api/tilequery/MapboxTilequery;->query()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 27
    .line 28
    const-string v1, "A query with latitude and longitude values is required."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 35
    .line 36
    const-string v1, "Using Mapbox Services requires setting a valid access token."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public abstract dedupe(Ljava/lang/Boolean;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract geometry(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract layers(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract limit(Ljava/lang/Integer;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public query(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 4
    const-string v2, "%s,%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;->query(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object p0
.end method

.method public abstract query(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract radius(Ljava/lang/Integer;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method

.method public abstract tilesetIds(Ljava/lang/String;)Lcom/mapbox/api/tilequery/MapboxTilequery$Builder;
.end method
