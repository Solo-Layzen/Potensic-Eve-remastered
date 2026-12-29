.class public abstract Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;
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
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract attribution(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract autoBuild()Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract beforeLayer(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public build()Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->autoBuild()Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->accessToken()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->styleId()Ljava/lang/String;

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
    const-string v1, "You need to set a map style."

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

.method public abstract cameraAuto(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract cameraBearing(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract cameraPitch(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract cameraPoint(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract cameraZoom(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract geoJson(Lcom/mapbox/geojson/GeoJson;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract height(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract logo(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract precision(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract retina(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract staticMarkerAnnotations(Ljava/util/List;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;",
            ">;)",
            "Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;"
        }
    .end annotation
.end method

.method public abstract staticPolylineAnnotations(Ljava/util/List;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;",
            ">;)",
            "Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;"
        }
    .end annotation
.end method

.method public abstract styleId(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract user(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method

.method public abstract width(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.end method
