.class public final Lhx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhx3;

    .line 2
    .line 3
    invoke-direct {v0}, Lhx3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhx3;->a:Lhx3;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox1:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const-string p1, "line-texture-pattern1"

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox2:I

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v0, :cond_3

    .line 25
    .line 26
    const-string p1, "line-texture-pattern2"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    :goto_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox3:I

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v0, :cond_5

    .line 39
    .line 40
    const-string p1, "line-texture-pattern3"

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    :goto_2
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow:I

    .line 44
    .line 45
    if-nez p1, :cond_6

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v0, :cond_7

    .line 53
    .line 54
    const-string p1, "line-texture-pattern4"

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_7
    :goto_3
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow_gray:I

    .line 58
    .line 59
    if-nez p1, :cond_8

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v0, :cond_9

    .line 67
    .line 68
    const-string p1, "line-texture-pattern5"

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/mapbox/maps/Style;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox1:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "line-texture-pattern1"

    .line 30
    .line 31
    invoke-virtual {p2, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox2:I

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "line-texture-pattern2"

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 50
    .line 51
    .line 52
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox3:I

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "line-texture-pattern3"

    .line 66
    .line 67
    invoke-virtual {p2, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "line-texture-pattern4"

    .line 84
    .line 85
    invoke-virtual {p2, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 86
    .line 87
    .line 88
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow_gray:I

    .line 89
    .line 90
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "line-texture-pattern5"

    .line 102
    .line 103
    invoke-virtual {p2, v0, p1}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 104
    .line 105
    .line 106
    return-void
.end method
