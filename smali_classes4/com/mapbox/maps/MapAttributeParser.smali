.class public final Lcom/mapbox/maps/MapAttributeParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/mapbox/maps/MapAttributeParser;",
        "",
        "()V",
        "CONSTRAIN_MODE_HEIGHT_ONLY",
        "",
        "IDEOGRAPHS_RASTERIZED_LOCALLY",
        "NO_GLYPHS_RASTERIZED_LOCALLY",
        "parseMapOptions",
        "Lcom/mapbox/maps/MapOptions;",
        "attrs",
        "Landroid/content/res/TypedArray;",
        "pixelRatio",
        "",
        "sdk_release"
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
.field private static final CONSTRAIN_MODE_HEIGHT_ONLY:I = 0x1

.field private static final IDEOGRAPHS_RASTERIZED_LOCALLY:I = 0x1

.field public static final INSTANCE:Lcom/mapbox/maps/MapAttributeParser;

.field private static final NO_GLYPHS_RASTERIZED_LOCALLY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/MapAttributeParser;

    invoke-direct {v0}, Lcom/mapbox/maps/MapAttributeParser;-><init>()V

    sput-object v0, Lcom/mapbox/maps/MapAttributeParser;->INSTANCE:Lcom/mapbox/maps/MapAttributeParser;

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

.method public static synthetic parseMapOptions$default(Lcom/mapbox/maps/MapAttributeParser;Landroid/content/res/TypedArray;FILjava/lang/Object;)Lcom/mapbox/maps/MapOptions;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/MapAttributeParser;->parseMapOptions(Landroid/content/res/TypedArray;F)Lcom/mapbox/maps/MapOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final parseMapOptions(Landroid/content/res/TypedArray;F)Lcom/mapbox/maps/MapOptions;
    .locals 9

    .line 1
    const-string v0, "attrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapContextMode:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v2, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapConstrainMode:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget v4, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapOrientation:I

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget v5, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapGlyphRasterizationMode:I

    .line 27
    .line 28
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    sget-object v6, Lcom/mapbox/maps/FontUtils;->INSTANCE:Lcom/mapbox/maps/FontUtils;

    .line 35
    .line 36
    sget v7, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapFontFamily:I

    .line 37
    .line 38
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Lcom/mapbox/maps/FontUtils;->extractValidFont(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    :goto_0
    sget v7, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapViewportMode:I

    .line 49
    .line 50
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v7, Lcom/mapbox/maps/MapOptions$Builder;

    .line 55
    .line 56
    invoke-direct {v7}, Lcom/mapbox/maps/MapOptions$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/mapbox/maps/ContextMode;->values()[Lcom/mapbox/maps/ContextMode;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aget-object v0, v8, v0

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lcom/mapbox/maps/MapOptions$Builder;->contextMode(Lcom/mapbox/maps/ContextMode;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/mapbox/maps/ConstrainMode;->values()[Lcom/mapbox/maps/ConstrainMode;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    aget-object v2, v7, v2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/MapOptions$Builder;->constrainMode(Lcom/mapbox/maps/ConstrainMode;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/mapbox/maps/ViewportMode;->values()[Lcom/mapbox/maps/ViewportMode;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aget-object v1, v2, v1

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapOptions$Builder;->viewportMode(Lcom/mapbox/maps/ViewportMode;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/mapbox/maps/NorthOrientation;->values()[Lcom/mapbox/maps/NorthOrientation;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object v1, v1, v4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapOptions$Builder;->orientation(Lcom/mapbox/maps/NorthOrientation;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapCrossSourceCollisionsEnabled:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapOptions$Builder;->crossSourceCollisions(Ljava/lang/Boolean;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lcom/mapbox/maps/R$styleable;->mapbox_MapView_mapbox_mapPixelRatio:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/MapOptions$Builder;->pixelRatio(F)Lcom/mapbox/maps/MapOptions$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;

    .line 124
    .line 125
    invoke-direct {p2}, Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/mapbox/maps/GlyphsRasterizationMode;->values()[Lcom/mapbox/maps/GlyphsRasterizationMode;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    aget-object v0, v0, v5

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;->rasterizationMode(Lcom/mapbox/maps/GlyphsRasterizationMode;)Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v6}, Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;->fontFamily(Ljava/lang/String;)Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/mapbox/maps/GlyphsRasterizationOptions$Builder;->build()Lcom/mapbox/maps/GlyphsRasterizationOptions;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/MapOptions$Builder;->glyphsRasterizationOptions(Lcom/mapbox/maps/GlyphsRasterizationOptions;)Lcom/mapbox/maps/MapOptions$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/mapbox/maps/MapOptions$Builder;->build()Lcom/mapbox/maps/MapOptions;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p2, "Builder()\n      .context\u2026()\n      )\n      .build()"

    .line 155
    .line 156
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
