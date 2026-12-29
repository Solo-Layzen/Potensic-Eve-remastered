.class public final Lcom/mapbox/maps/plugin/locationcomponent/LocationIndicatorLayerRenderer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/plugin/locationcomponent/LocationIndicatorLayerRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\t2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationIndicatorLayerRenderer$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "buildRGBAExpression",
        "",
        "Lcom/mapbox/bindgen/Value;",
        "colorArray",
        "",
        "colorIntToRgbaExpression",
        "color",
        "",
        "colorToRgbaArray",
        "plugin-locationcomponent_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationIndicatorLayerRenderer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildRGBAExpression([F)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Lcom/mapbox/bindgen/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "colorArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 7
    .line 8
    const-string v1, "rgba"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/mapbox/bindgen/Value;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v2, p1, v2

    .line 17
    .line 18
    float-to-double v2, v2

    .line 19
    invoke-direct {v1, v2, v3}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/mapbox/bindgen/Value;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget v3, p1, v3

    .line 26
    .line 27
    float-to-double v3, v3

    .line 28
    invoke-direct {v2, v3, v4}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/mapbox/bindgen/Value;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aget v4, p1, v4

    .line 35
    .line 36
    float-to-double v4, v4

    .line 37
    invoke-direct {v3, v4, v5}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/mapbox/bindgen/Value;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    aget p1, p1, v5

    .line 44
    .line 45
    float-to-double v5, p1

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/mapbox/bindgen/Value;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final colorIntToRgbaExpression(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/mapbox/bindgen/Value;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#.###"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    shr-int/lit8 v1, p1, 0x18

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    float-to-double v1, v1

    .line 25
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/mapbox/bindgen/Value;

    .line 36
    .line 37
    const-string v2, "rgba"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/mapbox/bindgen/Value;

    .line 43
    .line 44
    shr-int/lit8 v3, p1, 0x10

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0xff

    .line 47
    .line 48
    int-to-long v3, v3

    .line 49
    invoke-direct {v2, v3, v4}, Lcom/mapbox/bindgen/Value;-><init>(J)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/mapbox/bindgen/Value;

    .line 53
    .line 54
    shr-int/lit8 v4, p1, 0x8

    .line 55
    .line 56
    and-int/lit16 v4, v4, 0xff

    .line 57
    .line 58
    int-to-long v4, v4

    .line 59
    invoke-direct {v3, v4, v5}, Lcom/mapbox/bindgen/Value;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/mapbox/bindgen/Value;

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    int-to-long v5, p1

    .line 67
    invoke-direct {v4, v5, v6}, Lcom/mapbox/bindgen/Value;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 71
    .line 72
    const-string v5, "alpha"

    .line 73
    .line 74
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct {p1, v5, v6}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v1, v2, v3, v4, p1}, [Lcom/mapbox/bindgen/Value;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final colorToRgbaArray(I)[F
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    shr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    and-int/lit16 v2, p1, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    shr-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    const/high16 v3, 0x437f0000    # 255.0f

    .line 20
    .line 21
    div-float/2addr p1, v3

    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [F

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput v2, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput p1, v3, v0

    .line 36
    .line 37
    return-object v3
.end method
