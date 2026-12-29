.class public Lcom/logan/gallery/panorama/ball/utils/MatrixHelper;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static perspectiveM([FFFFF)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    double-to-float p1, v0

    .line 15
    float-to-double v0, p1

    .line 16
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    div-double/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    div-double/2addr v2, v0

    .line 26
    double-to-float p1, v2

    .line 27
    const/4 v0, 0x0

    .line 28
    div-float p2, p1, p2

    .line 29
    .line 30
    aput p2, p0, v0

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    const/4 v0, 0x0

    .line 34
    aput v0, p0, p2

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    aput v0, p0, p2

    .line 39
    .line 40
    const/16 p2, 0xc

    .line 41
    .line 42
    aput v0, p0, p2

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    aput v0, p0, p2

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    aput p1, p0, p2

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    aput v0, p0, p1

    .line 53
    .line 54
    const/16 p1, 0xd

    .line 55
    .line 56
    aput v0, p0, p1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    aput v0, p0, p1

    .line 60
    .line 61
    const/4 p1, 0x6

    .line 62
    aput v0, p0, p1

    .line 63
    .line 64
    add-float p1, p4, p3

    .line 65
    .line 66
    sub-float p2, p4, p3

    .line 67
    .line 68
    div-float/2addr p1, p2

    .line 69
    neg-float p1, p1

    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    aput p1, p0, v1

    .line 73
    .line 74
    const/high16 p1, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr p4, p1

    .line 77
    mul-float/2addr p4, p3

    .line 78
    div-float/2addr p4, p2

    .line 79
    neg-float p1, p4

    .line 80
    const/16 p2, 0xe

    .line 81
    .line 82
    aput p1, p0, p2

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    aput v0, p0, p1

    .line 86
    .line 87
    const/4 p1, 0x7

    .line 88
    aput v0, p0, p1

    .line 89
    .line 90
    const/16 p1, 0xb

    .line 91
    .line 92
    const/high16 p2, -0x40800000    # -1.0f

    .line 93
    .line 94
    aput p2, p0, p1

    .line 95
    .line 96
    const/16 p1, 0xf

    .line 97
    .line 98
    aput v0, p0, p1

    .line 99
    .line 100
    return-void
.end method
