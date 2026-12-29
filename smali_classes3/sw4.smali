.class public final Lsw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsw4;

    .line 2
    .line 3
    invoke-direct {v0}, Lsw4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsw4;->a:Lsw4;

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

.method public static synthetic c(Lsw4;Ljava/lang/String;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lsw4;->b(Ljava/lang/String;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "createBitmap(...)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v5, p1, v6, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    int-to-float p1, v0

    .line 46
    const v6, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v6

    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr p1, v2

    .line 52
    float-to-double v8, p1

    .line 53
    int-to-float p1, v1

    .line 54
    mul-float/2addr p1, v6

    .line 55
    int-to-float v3, v3

    .line 56
    div-float/2addr p1, v3

    .line 57
    float-to-double v10, p1

    .line 58
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    double-to-float p1, v8

    .line 63
    mul-float/2addr v2, p1

    .line 64
    float-to-int v2, v2

    .line 65
    mul-float/2addr v3, p1

    .line 66
    float-to-int p1, v3

    .line 67
    sub-int/2addr v0, v2

    .line 68
    div-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    sub-int/2addr v1, p1

    .line 71
    div-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {p2, v2, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "createScaledBitmap(...)"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    int-to-float p2, v0

    .line 84
    int-to-float v0, v1

    .line 85
    invoke-virtual {v5, p1, p2, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v1, Luw4;

    .line 12
    .line 13
    invoke-direct {v1}, Luw4;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget-object v0, Lcf1;->f:Lcf1;

    .line 26
    .line 27
    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p3, Lcf1;->a:Lcf1;

    .line 31
    .line 32
    sget-object v0, Lig1;->e:Lig1;

    .line 33
    .line 34
    invoke-interface {v6, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lmk;->l:Lmk;

    .line 38
    .line 39
    const/16 v4, 0x1f4

    .line 40
    .line 41
    const/16 v5, 0x1f4

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Luw4;->a(Ljava/lang/String;Lmk;IILjava/util/Map;)Liq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Liq;->j()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1}, Liq;->g()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "createBitmap(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move v3, v2

    .line 69
    :goto_0
    if-ge v3, p3, :cond_2

    .line 70
    .line 71
    move v4, v2

    .line 72
    :goto_1
    if-ge v4, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v3, v4}, Liq;->d(II)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const/high16 v5, -0x1000000

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_0
    const/4 v5, -0x1

    .line 84
    :goto_2
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, v1, p2}, Lsw4;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Lxf7; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p1

    .line 98
    :catch_0
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method
