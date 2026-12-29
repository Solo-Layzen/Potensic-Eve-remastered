.class public final Lcom/mapbox/maps/plugin/animation/CameraTransform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u0016\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007J\u0016\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0016\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rJ%\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008$J\n\u0010%\u001a\u00020\u0007*\u00020\u0007J\u0014\u0010&\u001a\u00020\'*\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0014\u0010)\u001a\u00020\'*\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0014\u0010*\u001a\u00020\'*\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0012\u0010\u000e\u001a\u00020\n*\u00020+2\u0006\u0010,\u001a\u00020+J\u0012\u0010\u000e\u001a\u00020\n*\u00020\n2\u0006\u0010,\u001a\u00020\nJ\n\u0010-\u001a\u00020\u0007*\u00020\u0007J\n\u0010.\u001a\u00020\u0007*\u00020\u0007J\n\u0010/\u001a\u00020\r*\u00020\rJ\n\u00100\u001a\u00020\u0007*\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/animation/CameraTransform;",
        "",
        "()V",
        "DEGREES_MAX",
        "",
        "LONGITUDE_MAX",
        "PRECISION",
        "",
        "angleBetween",
        "p1",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "p2",
        "calculateLatLngMoveBy",
        "Lcom/mapbox/geojson/Point;",
        "offset",
        "cameraState",
        "Lcom/mapbox/maps/CameraState;",
        "mapTransformDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "mapCameraManagerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "calculateScaleBy",
        "amount",
        "currentZoom",
        "getMapCenter",
        "edgeInsets",
        "Lcom/mapbox/maps/EdgeInsets;",
        "mapSize",
        "Lcom/mapbox/maps/Size;",
        "unwrapForShortestPath",
        "start",
        "end",
        "wrap",
        "value",
        "min",
        "max",
        "wrap$plugin_animation_release",
        "deg2rad",
        "eq",
        "",
        "other",
        "ge",
        "less",
        "Lcom/mapbox/maps/MercatorCoordinate;",
        "arg",
        "rad2deg",
        "scaleZoom",
        "wrapCoordinate",
        "zoomScale",
        "plugin-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEGREES_MAX:I = 0x168

.field public static final INSTANCE:Lcom/mapbox/maps/plugin/animation/CameraTransform;

.field private static final LONGITUDE_MAX:I = 0xb4

.field private static final PRECISION:D = 1.0E-6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/animation/CameraTransform;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/animation/CameraTransform;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/animation/CameraTransform;->INSTANCE:Lcom/mapbox/maps/plugin/animation/CameraTransform;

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

.method private final eq(DD)Z
    .locals 0

    .line 1
    sub-double/2addr p1, p3

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    const-wide p3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double p1, p1, p3

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final ge(DD)Z
    .locals 4

    .line 1
    sub-double v0, p1, p3

    .line 2
    .line 3
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpl-double v0, v0, v2

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->eq(DD)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method private final less(DD)Z
    .locals 0

    sub-double/2addr p1, p3

    const-wide p3, -0x414f39085f4a1273L    # -1.0E-6

    cmpg-double p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final angleBetween(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)D
    .locals 6

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    mul-double/2addr v2, v4

    .line 29
    sub-double/2addr v0, v2

    .line 30
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    mul-double/2addr v2, v4

    .line 39
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    mul-double/2addr v4, p1

    .line 48
    add-double/2addr v2, v4

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method public final calculateLatLngMoveBy(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/CameraState;Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;)Lcom/mapbox/geojson/Point;
    .locals 4

    .line 1
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapTransformDelegate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mapCameraManagerDelegate"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2}, Lcom/mapbox/maps/CameraState;->getPadding()Lcom/mapbox/maps/EdgeInsets;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "cameraState.padding"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/mapbox/maps/MapOptions;->getSize()Lcom/mapbox/maps/Size;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p3}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->getMapCenter(Lcom/mapbox/maps/EdgeInsets;Lcom/mapbox/maps/Size;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sub-double/2addr v0, v2

    .line 54
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    sub-double/2addr p2, v2

    .line 63
    new-instance p1, Lcom/mapbox/maps/ScreenCoordinate;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p4, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->coordinateForPixel(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/geojson/Point;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final calculateScaleBy(DD)D
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lx04;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    add-double/2addr p1, p3

    .line 6
    return-wide p1
.end method

.method public final deg2rad(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final getMapCenter(Lcom/mapbox/maps/EdgeInsets;Lcom/mapbox/maps/Size;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 8

    .line 1
    const-string v0, "edgeInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/mapbox/maps/Size;->getWidth()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-double v0, v0

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getLeft()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-double/2addr v0, v2

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getRight()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-double/2addr v0, v2

    .line 26
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getLeft()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-double/2addr v0, v4

    .line 34
    invoke-virtual {p2}, Lcom/mapbox/maps/Size;->getHeight()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-double v4, p2

    .line 39
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getTop()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sub-double/2addr v4, v6

    .line 44
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getBottom()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-double/2addr v4, v6

    .line 49
    div-double/2addr v4, v2

    .line 50
    invoke-virtual {p1}, Lcom/mapbox/maps/EdgeInsets;->getTop()D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    add-double/2addr v4, p1

    .line 55
    new-instance p1, Lcom/mapbox/maps/ScreenCoordinate;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1, v4, v5}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public final offset(Lcom/mapbox/maps/MercatorCoordinate;Lcom/mapbox/maps/MercatorCoordinate;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual {p1}, Lcom/mapbox/maps/MercatorCoordinate;->getX()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/mapbox/maps/MercatorCoordinate;->getX()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/mapbox/maps/MercatorCoordinate;->getY()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/mapbox/maps/MercatorCoordinate;->getY()D

    move-result-wide p1

    sub-double/2addr v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    return-object v0
.end method

.method public final offset(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    move-result-wide p1

    sub-double/2addr v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    return-object v0
.end method

.method public final rad2deg(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p1, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final scaleZoom(D)D
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lx04;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final unwrapForShortestPath(Lcom/mapbox/geojson/Point;Lcom/mapbox/geojson/Point;)Lcom/mapbox/geojson/Point;
    .locals 8

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "end"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v2, v0, v2

    .line 30
    .line 31
    if-lez v2, :cond_3

    .line 32
    .line 33
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double v0, v0, v2

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmpl-double v2, v2, v4

    .line 54
    .line 55
    const/16 v3, 0x168

    .line 56
    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    cmpg-double v2, v6, v4

    .line 64
    .line 65
    if-gez v2, :cond_1

    .line 66
    .line 67
    int-to-double v2, v3

    .line 68
    sub-double/2addr v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmpg-double v2, v6, v4

    .line 75
    .line 76
    if-gez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmpl-double p2, v6, v4

    .line 83
    .line 84
    if-lez p2, :cond_2

    .line 85
    .line 86
    int-to-double v2, v3

    .line 87
    add-double/2addr v0, v2

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-static {v0, v1, p1, p2}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "fromLngLat(lon, start.latitude())"

    .line 97
    .line 98
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final wrap$plugin_animation_release(DDD)D
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->eq(DD)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide p3

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->ge(DD)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->less(DD)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_1
    sub-double/2addr p5, p3

    .line 22
    sub-double v0, p1, p3

    .line 23
    .line 24
    rem-double/2addr v0, p5

    .line 25
    add-double/2addr v0, p3

    .line 26
    cmpg-double p1, p1, p3

    .line 27
    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    add-double/2addr v0, p5

    .line 31
    :cond_2
    return-wide v0
.end method

.method public final wrapCoordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/geojson/Point;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, -0x3f99800000000000L    # -180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/mapbox/maps/plugin/animation/CameraTransform;->wrap$plugin_animation_release(DDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "fromLngLat(this.longitude(), this.latitude())"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "fromLngLat(lng, this.latitude())"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final zoomScale(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
