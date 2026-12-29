.class public final Lcom/ipotensic/map/utils/MapUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/ipotensic/map/utils/MapUtil;

.field public static b:Lcom/atom/common/model/CountryCodeBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/map/utils/MapUtil;

    invoke-direct {v0}, Lcom/ipotensic/map/utils/MapUtil;-><init>()V

    sput-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/ipotensic/map/utils/MapUtil;Lcom/baselib/bean/CommonLatLng;ZFILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const p3, 0x47c35000    # 100000.0f

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/map/utils/MapUtil;->n(Lcom/baselib/bean/CommonLatLng;ZF)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(DDDDDD)D
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double p1, p7, p1

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    sub-double v4, p9, p3

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/4 v6, 0x2

    .line 22
    int-to-double v6, v6

    .line 23
    div-double/2addr p1, v6

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    mul-double/2addr v8, p1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    mul-double/2addr p1, v0

    .line 42
    div-double/2addr v4, v6

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr p1, v0

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    mul-double/2addr p1, v0

    .line 53
    add-double/2addr v8, p1

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    const/4 v0, 0x1

    .line 59
    int-to-double v0, v0

    .line 60
    sub-double/2addr v0, v8

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    mul-double/2addr p1, v6

    .line 70
    sget-wide v0, Lcom/mapbox/turf/TurfMeasurement;->EARTH_RADIUS:D

    .line 71
    .line 72
    add-double v2, v0, p5

    .line 73
    .line 74
    add-double v0, v0, p11

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    mul-double v4, v2, v2

    .line 81
    .line 82
    mul-double v8, v0, v0

    .line 83
    .line 84
    add-double/2addr v4, v8

    .line 85
    mul-double/2addr v6, v2

    .line 86
    mul-double/2addr v6, v0

    .line 87
    mul-double/2addr v6, p1

    .line 88
    sub-double/2addr v4, v6

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    return-wide p1
.end method

.method public final b(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 4

    .line 1
    const-string v0, "startLatLng"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endLatLng"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/location/Location;

    .line 12
    .line 13
    const-string v1, "point1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/location/Location;

    .line 19
    .line 20
    const-string v2, "point2"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {v1, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-double p1, p1

    .line 58
    return-wide p1
.end method

.method public final c(Lcom/baselib/bean/CommonLatLng;DD)Lcom/baselib/bean/CommonLatLng;
    .locals 10

    .line 1
    const-string v0, "sourceLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x6136b8

    .line 7
    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    div-double/2addr p2, v0

    .line 11
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    mul-double/2addr v4, v6

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    mul-double/2addr v6, v8

    .line 45
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    mul-double/2addr v6, v8

    .line 54
    add-double/2addr v4, v6

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p4

    .line 63
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p4

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    mul-double/2addr p4, v6

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    mul-double/2addr p4, v6

    .line 77
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    mul-double/2addr v0, v6

    .line 90
    sub-double/2addr p1, v0

    .line 91
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    add-double/2addr v2, p1

    .line 96
    new-instance p1, Lcom/baselib/bean/CommonLatLng;

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide p4

    .line 106
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public final d(DDDD)D
    .locals 3

    .line 1
    new-instance v0, Landroid/location/Location;

    .line 2
    .line 3
    const-string v1, "point A"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/location/Location;

    .line 9
    .line 10
    const-string v2, "point B"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p5, p6}, Landroid/location/Location;->setLatitude(D)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p7, p8}, Landroid/location/Location;->setLongitude(D)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-double p1, p1

    .line 32
    return-wide p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->f()Lcom/atom/common/model/CountryCodeBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final f()Lcom/atom/common/model/CountryCodeBean;
    .locals 4

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->b:Lcom/atom/common/model/CountryCodeBean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 7
    .line 8
    sget-object v1, Lan3;->b:Lan3$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "country_code"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lfj2;->b()Lcom/google/gson/Gson;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/ipotensic/map/utils/MapUtil$_get_countryCodeBean_$lambda$1$lambda$0$$inlined$toBean$1;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/ipotensic/map/utils/MapUtil$_get_countryCodeBean_$lambda$1$lambda$0$$inlined$toBean$1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/atom/common/model/CountryCodeBean;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v1, v0

    .line 47
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 53
    .line 54
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-static {v1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    move-object v0, v1

    .line 70
    :goto_3
    check-cast v0, Lcom/atom/common/model/CountryCodeBean;

    .line 71
    .line 72
    sput-object v0, Lcom/ipotensic/map/utils/MapUtil;->b:Lcom/atom/common/model/CountryCodeBean;

    .line 73
    .line 74
    :cond_2
    return-object v0
.end method

.method public final g()Lcom/baselib/bean/CommonLatLng;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->f()Lcom/atom/common/model/CountryCodeBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getLat()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getLng()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->i()Lcom/atom/common/model/CountryCodeBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final i()Lcom/atom/common/model/CountryCodeBean;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    sget-object v1, Lan3;->b:Lan3$b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "map_center_country_code"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lfj2;->b()Lcom/google/gson/Gson;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/ipotensic/map/utils/MapUtil$_get_mapCenterCountryCodeBean_$lambda$4$$inlined$toBean$1;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/ipotensic/map/utils/MapUtil$_get_mapCenterCountryCodeBean_$lambda$4$$inlined$toBean$1;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/atom/common/model/CountryCodeBean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v1, v0

    .line 43
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 49
    .line 50
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_2
    invoke-static {v1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v0, v1

    .line 66
    :goto_3
    check-cast v0, Lcom/atom/common/model/CountryCodeBean;

    .line 67
    .line 68
    return-object v0
.end method

.method public final j()Lcom/baselib/bean/CommonLatLng;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->i()Lcom/atom/common/model/CountryCodeBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getLat()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->getLng()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final k(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;D)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const-string v0, "aPoint"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bPoint"

    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p2}, Lcom/ipotensic/map/utils/MapUtil;->b(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/16 v1, 0x5a

    .line 25
    .line 26
    int-to-double v5, v1

    .line 27
    sub-double v8, v3, v5

    .line 28
    .line 29
    const/16 v10, 0xb4

    .line 30
    .line 31
    int-to-double v3, v10

    .line 32
    add-double v11, v8, v3

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    move v14, v13

    .line 36
    :goto_0
    if-ge v14, v10, :cond_0

    .line 37
    .line 38
    int-to-double v3, v14

    .line 39
    add-double v5, v3, v11

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-wide/from16 v3, p3

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/ipotensic/map/utils/MapUtil;->c(Lcom/baselib/bean/CommonLatLng;DD)Lcom/baselib/bean/CommonLatLng;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v14, v14, 0x1

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :goto_1
    if-ge v13, v10, :cond_1

    .line 57
    .line 58
    int-to-double v1, v13

    .line 59
    add-double v5, v1, v8

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-wide/from16 v3, p3

    .line 63
    .line 64
    move-object v2, v7

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/ipotensic/map/utils/MapUtil;->c(Lcom/baselib/bean/CommonLatLng;DD)Lcom/baselib/bean/CommonLatLng;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CN"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final n(Lcom/baselib/bean/CommonLatLng;ZF)Z
    .locals 15

    .line 1
    const-string v0, "curLocation"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->g()Lcom/baselib/bean/CommonLatLng;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/map/utils/MapUtil;->j()Lcom/baselib/bean/CommonLatLng;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    move-wide v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v7, v2

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :cond_2
    move-wide v9, v2

    .line 37
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    move-object v6, p0

    .line 46
    invoke-virtual/range {v6 .. v14}, Lcom/ipotensic/map/utils/MapUtil;->d(DDDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    move/from16 v2, p3

    .line 51
    .line 52
    float-to-double v2, v2

    .line 53
    cmpl-double v0, v0, v2

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public final p(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPoints"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    rem-int v5, v2, v5

    .line 33
    .line 34
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    cmpg-double v6, v6, v8

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v8, v9, v10, v11}, Lvx4;->g(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    cmpg-double v6, v6, v8

    .line 70
    .line 71
    if-ltz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v8, v9, v10, v11}, Lvx4;->c(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    cmpl-double v6, v6, v8

    .line 90
    .line 91
    if-gez v6, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sub-double/2addr v6, v8

    .line 102
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sub-double/2addr v8, v10

    .line 111
    mul-double/2addr v6, v8

    .line 112
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    sub-double/2addr v8, v10

    .line 121
    div-double/2addr v6, v8

    .line 122
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    add-double/2addr v6, v4

    .line 127
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    cmpl-double v4, v6, v4

    .line 132
    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    rem-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    if-ne v3, p1, :cond_3

    .line 142
    .line 143
    return p1

    .line 144
    :cond_3
    return v1
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Li25;

    .line 16
    .line 17
    const-string v2, "[^a-zA-Z0-9\\s]"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Li25;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Li25;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/ipotensic/map/utils/MapUtil;->b:Lcom/atom/common/model/CountryCodeBean;

    .line 8
    .line 9
    sget-object v0, Lan3;->b:Lan3$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "country_code"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
