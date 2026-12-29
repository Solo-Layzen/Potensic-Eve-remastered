.class public abstract Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    }
.end annotation


# static fields
.field private static final BEFORE_LAYER:Ljava/lang/String; = "before_layer"

.field private static final CAMERA_AUTO:Ljava/lang/String; = "auto"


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

.method public static builder()Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 6

    .line 1
    new-instance v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "streets-v11"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->styleId(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "https://api.mapbox.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->baseUrl(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mapbox"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->user(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2, v1, v2}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->cameraPoint(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->cameraAuto(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v0, v4}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->attribution(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v5, 0xfa

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->width(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->logo(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->attribution(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v4}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->retina(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v5}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->height(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->cameraZoom(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->cameraPitch(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->cameraBearing(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v3}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->precision(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v3}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;->retina(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method private generateLocationPathSegment()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPoint()Lcom/mapbox/geojson/Point;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(DI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPoint()Lcom/mapbox/geojson/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v1, v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(DI)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraZoom()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v1, v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(DI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraBearing()D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(DI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPitch()D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->precision()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1, v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(DI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v1, ","

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPoint()Lcom/mapbox/geojson/Point;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPoint()Lcom/mapbox/geojson/Point;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraZoom()D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraBearing()D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraPitch()D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "%f,%f,%f,%f,%f"

    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method private generateSizePathSegment()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->height()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->retina()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "@2x"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v3, ""

    .line 29
    .line 30
    :goto_0
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "%dx%d%s"

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method


# virtual methods
.method public abstract accessToken()Ljava/lang/String;
.end method

.method public abstract attribution()Z
.end method

.method public abstract baseUrl()Ljava/lang/String;
.end method

.method public abstract beforeLayer()Ljava/lang/String;
.end method

.method public abstract cameraAuto()Z
.end method

.method public abstract cameraBearing()D
.end method

.method public abstract cameraPitch()D
.end method

.method public abstract cameraPoint()Lcom/mapbox/geojson/Point;
.end method

.method public abstract cameraZoom()D
.end method

.method public abstract geoJson()Lcom/mapbox/geojson/GeoJson;
.end method

.method public abstract height()I
.end method

.method public abstract logo()Z
.end method

.method public abstract precision()I
.end method

.method public abstract retina()Z
.end method

.method public abstract staticMarkerAnnotations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;",
            ">;"
        }
    .end annotation
.end method

.method public abstract staticPolylineAnnotations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;",
            ">;"
        }
    .end annotation
.end method

.method public abstract styleId()Ljava/lang/String;
.end method

.method public url()Lxl2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->baseUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lxl2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxl2;->k()Lxl2$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "styles"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "v1"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->user()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->styleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "static"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "access_token"

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->accessToken()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lxl2$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxl2$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticMarkerAnnotations()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticMarkerAnnotations()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticMarkerAnnotations()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;->url()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticPolylineAnnotations()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticPolylineAnnotations()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-array v2, v2, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticPolylineAnnotations()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->staticPolylineAnnotations()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v4}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->url()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, v2, v5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->geoJson()Lcom/mapbox/geojson/GeoJson;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->geoJson()Lcom/mapbox/geojson/GeoJson;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Lcom/mapbox/geojson/GeoJson;->toJson()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "geojson(%s)"

    .line 191
    .line 192
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    const-string v2, ","

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v2, v1}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->cameraAuto()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    const-string v1, "auto"

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    invoke-direct {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->generateLocationPathSegment()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_2
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->beforeLayer()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    const-string v1, "before_layer"

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->beforeLayer()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v1, v2}, Lxl2$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxl2$a;

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->attribution()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string v2, "false"

    .line 254
    .line 255
    if-nez v1, :cond_8

    .line 256
    .line 257
    const-string v1, "attribution"

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Lxl2$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxl2$a;

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-virtual {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->logo()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    const-string v1, "logo"

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lxl2$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxl2$a;

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-direct {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;->generateSizePathSegment()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lxl2$a;->b(Ljava/lang/String;)Lxl2$a;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lxl2$a;->d()Lxl2;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0
.end method

.method public abstract user()Ljava/lang/String;
.end method

.method public abstract width()I
.end method
