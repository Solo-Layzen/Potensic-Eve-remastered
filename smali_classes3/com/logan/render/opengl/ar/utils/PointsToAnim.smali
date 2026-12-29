.class public final Lcom/logan/render/opengl/ar/utils/PointsToAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/utils/PointsToAnim$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002J\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/utils/PointsToAnim;",
        "",
        "()V",
        "startTime",
        "",
        "calculateDistance",
        "",
        "p1",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "p2",
        "calculatePercentagePoint",
        "Lcom/logan/render/opengl/ar/bean/AnimPoint;",
        "point3DS",
        "",
        "percentage",
        "calculateTotalLength",
        "transform",
        "Companion",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANIM_DURATION:F = 2000.0f

.field public static final Companion:Lcom/logan/render/opengl/ar/utils/PointsToAnim$Companion;


# instance fields
.field private final startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/render/opengl/ar/utils/PointsToAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/render/opengl/ar/utils/PointsToAnim$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->Companion:Lcom/logan/render/opengl/ar/utils/PointsToAnim$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->startTime:J

    .line 9
    .line 10
    return-void
.end method

.method private final calculateDistance(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;)F
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p2, p1

    .line 28
    mul-float/2addr v0, v0

    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    mul-float/2addr p2, p2

    .line 32
    add-float/2addr v0, p2

    .line 33
    float-to-double p1, v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    return p1
.end method

.method private final calculateTotalLength(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 24
    .line 25
    invoke-direct {p0, v3, v4}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->calculateDistance(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-float/2addr v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1
.end method


# virtual methods
.method public final calculatePercentagePoint(Ljava/util/List;F)Lcom/logan/render/opengl/ar/bean/AnimPoint;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;F)",
            "Lcom/logan/render/opengl/ar/bean/AnimPoint;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "point3DS"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->calculateTotalLength(Ljava/util/List;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v5, 0x0

    .line 22
    cmpg-float v6, v2, v5

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    mul-float/2addr v2, p2

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p2, v1

    .line 33
    move v6, v0

    .line 34
    :goto_0
    if-ge v6, p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 41
    .line 42
    add-int/2addr v6, v1

    .line 43
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 48
    .line 49
    invoke-direct {p0, v7, v8}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->calculateDistance(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    add-float v10, v5, v9

    .line 54
    .line 55
    cmpl-float v11, v10, v2

    .line 56
    .line 57
    if-ltz v11, :cond_2

    .line 58
    .line 59
    sub-float/2addr v2, v5

    .line 60
    div-float/2addr v2, v9

    .line 61
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-float/2addr p1, p2

    .line 70
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-float/2addr p2, v4

    .line 79
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-float/2addr v4, v5

    .line 88
    const/4 v5, 0x3

    .line 89
    new-array v5, v5, [F

    .line 90
    .line 91
    aput p1, v5, v0

    .line 92
    .line 93
    aput p2, v5, v1

    .line 94
    .line 95
    aput v4, v5, v3

    .line 96
    .line 97
    sget-object p1, Lcom/logan/render/opengl/ar/utils/PointsToPath;->INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateRotationMatrix([F)[F

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/logan/render/opengl/ar/bean/AnimPoint;

    .line 104
    .line 105
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-float/2addr v3, v4

    .line 120
    mul-float/2addr v3, v2

    .line 121
    add-float/2addr v1, v3

    .line 122
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-float/2addr v4, v5

    .line 135
    mul-float/2addr v4, v2

    .line 136
    add-float/2addr v3, v4

    .line 137
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v8}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-float/2addr v5, v6

    .line 150
    mul-float/2addr v5, v2

    .line 151
    add-float/2addr v4, v5

    .line 152
    invoke-direct {v0, v1, v3, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, v0, p1}, Lcom/logan/render/opengl/ar/bean/AnimPoint;-><init>(Lcom/logan/render/opengl/ar/bean/Point3D;[F)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_2
    move v5, v10

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    return-object v4
.end method

.method public final transform(Ljava/util/List;)Lcom/logan/render/opengl/ar/bean/AnimPoint;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)",
            "Lcom/logan/render/opengl/ar/bean/AnimPoint;"
        }
    .end annotation

    .line 1
    const-string v0, "point3DS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->startTime:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    long-to-float v0, v0

    .line 14
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 15
    .line 16
    rem-float/2addr v0, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, v0, v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const v0, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v1, v0, v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const v0, 0x3f7fbe77    # 0.999f

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->calculatePercentagePoint(Ljava/util/List;F)Lcom/logan/render/opengl/ar/bean/AnimPoint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
