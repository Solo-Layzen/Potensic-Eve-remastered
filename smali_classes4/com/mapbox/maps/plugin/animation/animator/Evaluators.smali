.class public final Lcom/mapbox/maps/plugin/animation/animator/Evaluators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001f\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/animation/animator/Evaluators;",
        "",
        "()V",
        "DOUBLE",
        "Landroid/animation/TypeEvaluator;",
        "",
        "getDOUBLE",
        "()Landroid/animation/TypeEvaluator;",
        "EDGE_INSET",
        "Lcom/mapbox/maps/EdgeInsets;",
        "kotlin.jvm.PlatformType",
        "getEDGE_INSET",
        "POINT",
        "Lcom/mapbox/geojson/Point;",
        "getPOINT",
        "SCREEN_COORDINATE",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "getSCREEN_COORDINATE",
        "zeroEdgeInsets",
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
.field private static final DOUBLE:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final EDGE_INSET:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/maps/EdgeInsets;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/mapbox/maps/plugin/animation/animator/Evaluators;

.field private static final POINT:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/geojson/Point;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCREEN_COORDINATE:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ">;"
        }
    .end annotation
.end field

.field private static final zeroEdgeInsets:Lcom/mapbox/maps/EdgeInsets;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->INSTANCE:Lcom/mapbox/maps/plugin/animation/animator/Evaluators;

    .line 7
    .line 8
    new-instance v0, Lah1;

    .line 9
    .line 10
    invoke-direct {v0}, Lah1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->POINT:Landroid/animation/TypeEvaluator;

    .line 14
    .line 15
    new-instance v0, Lch1;

    .line 16
    .line 17
    invoke-direct {v0}, Lch1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->DOUBLE:Landroid/animation/TypeEvaluator;

    .line 21
    .line 22
    new-instance v1, Lcom/mapbox/maps/EdgeInsets;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/mapbox/maps/EdgeInsets;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->zeroEdgeInsets:Lcom/mapbox/maps/EdgeInsets;

    .line 36
    .line 37
    new-instance v0, Ldh1;

    .line 38
    .line 39
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->EDGE_INSET:Landroid/animation/TypeEvaluator;

    .line 43
    .line 44
    new-instance v0, Leh1;

    .line 45
    .line 46
    invoke-direct {v0}, Leh1;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->SCREEN_COORDINATE:Landroid/animation/TypeEvaluator;

    .line 50
    .line 51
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

.method private static final DOUBLE$lambda$1(FLjava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string p2, "startValue"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-double/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmpg-double p2, v0, v2

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    float-to-double v2, p0

    .line 40
    mul-double/2addr v2, v0

    .line 41
    add-double/2addr p1, v2

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final EDGE_INSET$lambda$2(FLcom/mapbox/maps/EdgeInsets;Lcom/mapbox/maps/EdgeInsets;)Lcom/mapbox/maps/EdgeInsets;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const-string v2, "Mbgl-CameraManager"

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "End edge insets are null (fraction: "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->zeroEdgeInsets:Lcom/mapbox/maps/EdgeInsets;

    .line 36
    .line 37
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v4, v0, v4

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "Start edge insets are null (fraction: "

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v1}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->zeroEdgeInsets:Lcom/mapbox/maps/EdgeInsets;

    .line 73
    .line 74
    :goto_1
    const/4 v2, 0x0

    .line 75
    cmpg-float v2, v0, v2

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    invoke-virtual {v3}, Lcom/mapbox/maps/EdgeInsets;->getTop()D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getTop()D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-double/2addr v4, v6

    .line 89
    invoke-virtual {v3}, Lcom/mapbox/maps/EdgeInsets;->getLeft()D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getLeft()D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    sub-double/2addr v6, v8

    .line 98
    invoke-virtual {v3}, Lcom/mapbox/maps/EdgeInsets;->getBottom()D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getBottom()D

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    sub-double/2addr v8, v10

    .line 107
    invoke-virtual {v3}, Lcom/mapbox/maps/EdgeInsets;->getRight()D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getRight()D

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    sub-double/2addr v2, v10

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    cmpg-double v12, v4, v10

    .line 119
    .line 120
    if-nez v12, :cond_4

    .line 121
    .line 122
    cmpg-double v12, v6, v10

    .line 123
    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    cmpg-double v12, v8, v10

    .line 127
    .line 128
    if-nez v12, :cond_4

    .line 129
    .line 130
    cmpg-double v10, v2, v10

    .line 131
    .line 132
    if-nez v10, :cond_4

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_4
    new-instance v11, Lcom/mapbox/maps/EdgeInsets;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getTop()D

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    float-to-double v14, v0

    .line 142
    mul-double/2addr v4, v14

    .line 143
    add-double/2addr v12, v4

    .line 144
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getLeft()D

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    mul-double/2addr v6, v14

    .line 149
    add-double/2addr v4, v6

    .line 150
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getBottom()D

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    mul-double/2addr v8, v14

    .line 155
    add-double v16, v6, v8

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/mapbox/maps/EdgeInsets;->getRight()D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    mul-double/2addr v14, v2

    .line 162
    add-double v18, v0, v14

    .line 163
    .line 164
    move-wide v14, v4

    .line 165
    invoke-direct/range {v11 .. v19}, Lcom/mapbox/maps/EdgeInsets;-><init>(DDDD)V

    .line 166
    .line 167
    .line 168
    return-object v11
.end method

.method private static final POINT$lambda$0(FLcom/mapbox/geojson/Point;Lcom/mapbox/geojson/Point;)Lcom/mapbox/geojson/Point;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-double/2addr v0, v2

    .line 23
    invoke-virtual {p2}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-double/2addr v2, v4

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmpg-double p2, v0, v4

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    cmpg-double p2, v2, v4

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    float-to-double v6, p0

    .line 48
    mul-double/2addr v0, v6

    .line 49
    add-double/2addr v4, v0

    .line 50
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    mul-double/2addr v6, v2

    .line 55
    add-double/2addr p0, v6

    .line 56
    invoke-static {v4, v5, p0, p1}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static final SCREEN_COORDINATE$lambda$3(FLcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-double/2addr v0, v2

    .line 23
    invoke-virtual {p2}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-double/2addr v2, v4

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmpg-double p2, v0, v4

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    cmpg-double p2, v2, v4

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance p2, Lcom/mapbox/maps/ScreenCoordinate;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    float-to-double v6, p0

    .line 50
    mul-double/2addr v0, v6

    .line 51
    add-double/2addr v4, v0

    .line 52
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    mul-double/2addr v6, v2

    .line 57
    add-double/2addr p0, v6

    .line 58
    invoke-direct {p2, v4, v5, p0, p1}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public static synthetic a(FLjava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->DOUBLE$lambda$1(FLjava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FLcom/mapbox/maps/EdgeInsets;Lcom/mapbox/maps/EdgeInsets;)Lcom/mapbox/maps/EdgeInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->EDGE_INSET$lambda$2(FLcom/mapbox/maps/EdgeInsets;Lcom/mapbox/maps/EdgeInsets;)Lcom/mapbox/maps/EdgeInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FLcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->SCREEN_COORDINATE$lambda$3(FLcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/ScreenCoordinate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FLcom/mapbox/geojson/Point;Lcom/mapbox/geojson/Point;)Lcom/mapbox/geojson/Point;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->POINT$lambda$0(FLcom/mapbox/geojson/Point;Lcom/mapbox/geojson/Point;)Lcom/mapbox/geojson/Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDOUBLE()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->DOUBLE:Landroid/animation/TypeEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEDGE_INSET()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/maps/EdgeInsets;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->EDGE_INSET:Landroid/animation/TypeEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPOINT()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->POINT:Landroid/animation/TypeEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSCREEN_COORDINATE()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/animation/animator/Evaluators;->SCREEN_COORDINATE:Landroid/animation/TypeEvaluator;

    .line 2
    .line 3
    return-object v0
.end method
