.class public abstract Led0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:[I

.field public static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "#DFDFDF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Led0;->a:I

    .line 8
    .line 9
    const-string v0, "#DDDDDD"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Led0;->b:I

    .line 16
    .line 17
    const-string v0, "#33B5E5"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Led0;->c:I

    .line 24
    .line 25
    const-string v1, "#AA66CC"

    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Led0;->d:I

    .line 32
    .line 33
    const-string v2, "#99CC00"

    .line 34
    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sput v2, Led0;->e:I

    .line 40
    .line 41
    const-string v3, "#FFBB33"

    .line 42
    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sput v3, Led0;->f:I

    .line 48
    .line 49
    const-string v4, "#FF4444"

    .line 50
    .line 51
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sput v4, Led0;->g:I

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Led0;->h:[I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Led0;->i:I

    .line 65
    .line 66
    return-void
.end method

.method public static a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aget v2, v0, p0

    .line 13
    .line 14
    const v3, 0x3f8ccccd    # 1.1f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aput v2, v0, p0

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    aget v2, v0, p0

    .line 28
    .line 29
    const v3, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    aput v2, v0, p0

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v1, v0, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static b(FI)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p0

    .line 7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    float-to-int p0, p1

    .line 11
    return p0
.end method

.method public static c(FI)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p0

    .line 7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    float-to-int p0, p1

    .line 11
    return p0
.end method
