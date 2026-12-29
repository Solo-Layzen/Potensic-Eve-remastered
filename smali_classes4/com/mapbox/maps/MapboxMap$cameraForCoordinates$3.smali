.class final Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/MapboxMap;->cameraForCoordinates(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $camera:Lcom/mapbox/maps/CameraOptions;

.field final synthetic $coordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coordinatesPadding:Lcom/mapbox/maps/EdgeInsets;

.field final synthetic $maxZoom:Ljava/lang/Double;

.field final synthetic $offset:Lcom/mapbox/maps/ScreenCoordinate;

.field final synthetic $result:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mapbox/maps/MapboxMap;


# direct methods
.method public constructor <init>(Lec2;Lcom/mapbox/maps/MapboxMap;Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            "Lcom/mapbox/maps/MapboxMap;",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;",
            "Lcom/mapbox/maps/CameraOptions;",
            "Lcom/mapbox/maps/EdgeInsets;",
            "Ljava/lang/Double;",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$result:Lec2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->this$0:Lcom/mapbox/maps/MapboxMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinates:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$camera:Lcom/mapbox/maps/CameraOptions;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinatesPadding:Lcom/mapbox/maps/EdgeInsets;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$maxZoom:Ljava/lang/Double;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$offset:Lcom/mapbox/maps/ScreenCoordinate;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->invoke$lambda$1(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;
    .locals 2

    .line 1
    const-string v0, "$coordinates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$camera"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Error occurred in asynchronous cameraForCoordinates(coordinates: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ", camera: "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ", coordinatesPadding: "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ", maxZoom: "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ", offset: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ", mapSize: "

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {p5}, Lcom/mapbox/maps/MapboxMap;->access$getNativeMap$p(Lcom/mapbox/maps/MapboxMap;)Lcom/mapbox/maps/NativeMapImpl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/mapbox/maps/NativeMapImpl;->getSize()Lcom/mapbox/maps/Size;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "): "

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ", empty cameraState will be returned"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "Mbgl-MapboxMap"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "Builder().apply(block).build()"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$result:Lec2;

    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->this$0:Lcom/mapbox/maps/MapboxMap;

    invoke-static {v1}, Lcom/mapbox/maps/MapboxMap;->access$getNativeMap$p(Lcom/mapbox/maps/MapboxMap;)Lcom/mapbox/maps/NativeMapImpl;

    move-result-object v2

    iget-object v3, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinates:Ljava/util/List;

    iget-object v4, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$camera:Lcom/mapbox/maps/CameraOptions;

    iget-object v5, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinatesPadding:Lcom/mapbox/maps/EdgeInsets;

    iget-object v6, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$maxZoom:Ljava/lang/Double;

    iget-object v7, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$offset:Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual/range {v2 .. v7}, Lcom/mapbox/maps/NativeMapImpl;->cameraForCoordinates(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/bindgen/Expected;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinates:Ljava/util/List;

    iget-object v4, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$camera:Lcom/mapbox/maps/CameraOptions;

    iget-object v5, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$coordinatesPadding:Lcom/mapbox/maps/EdgeInsets;

    iget-object v6, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$maxZoom:Ljava/lang/Double;

    iget-object v7, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->$offset:Lcom/mapbox/maps/ScreenCoordinate;

    iget-object v8, p0, Lcom/mapbox/maps/MapboxMap$cameraForCoordinates$3;->this$0:Lcom/mapbox/maps/MapboxMap;

    new-instance v2, Lcom/mapbox/maps/a;

    invoke-direct/range {v2 .. v8}, Lcom/mapbox/maps/a;-><init>(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/MapboxMap;)V

    invoke-virtual {v1, v2}, Lcom/mapbox/bindgen/Expected;->getValueOrElse(Lcom/mapbox/bindgen/Expected$Transformer;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "nativeMap.cameraForCoord\u2026raOptions { }\n          }"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
