.class public final Lcom/logan/render/opengl/ar/utils/PointsToPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J5\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0016j\u0008\u0012\u0004\u0012\u00020\u0008`\u00182\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u00182\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\'\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ;\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00170%2\u0006\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\n\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0014\u00101\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0014\u00102\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u0010/R\u0014\u00103\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0014\u00104\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u0010/R\u0014\u00105\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0014\u00106\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0014\u00109\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0014\u0010<\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/utils/PointsToPath;",
        "",
        "<init>",
        "()V",
        "",
        "x",
        "y",
        "z",
        "Lcom/logan/render/opengl/ar/bean/Cylinder;",
        "matrixPoint",
        "",
        "result",
        "",
        "offset",
        "Ljk6;",
        "calculateVertex",
        "(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V",
        "degree",
        "",
        "isLastCylinder",
        "calculateColor",
        "(I[FIZ)V",
        "Ljava/util/ArrayList;",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "Lkotlin/collections/ArrayList;",
        "originPoint3DS",
        "getMatrixPoints",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "generateSmoothPoints",
        "Lcom/logan/render/opengl/ar/bean/PathData;",
        "transform",
        "(Ljava/util/ArrayList;)Lcom/logan/render/opengl/ar/bean/PathData;",
        "a",
        "b",
        "c",
        "smoothness",
        "smoothRadius",
        "",
        "generateSmoothCorner",
        "(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;IF)Ljava/util/List;",
        "targetDir",
        "calculateRotationMatrix",
        "([F)[F",
        "rotateMatrix",
        "getYRotationAngle",
        "([F)F",
        "RADIUS",
        "F",
        "COLOR_R",
        "COLOR_G",
        "COLOR_B",
        "ALPHA_MIN",
        "ALPHA_MAX",
        "LAST_CYLINDER_ALPHA",
        "SEGMENT",
        "I",
        "N",
        "offsetsX",
        "[F",
        "offsetsY",
        "alphaColors",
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
.field private static final ALPHA_MAX:F = 0.5f

.field private static final ALPHA_MIN:F = 0.0f

.field private static final COLOR_B:F = 0.7529f

.field private static final COLOR_G:F = 0.9373f

.field private static final COLOR_R:F = 0.0f

.field public static final INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

.field private static final LAST_CYLINDER_ALPHA:F = 0.3f

.field private static final N:I = 0x2

.field private static final RADIUS:F = 0.2f

.field private static final SEGMENT:I = 0xb4

.field private static final alphaColors:[F

.field private static final offsetsX:[F

.field private static final offsetsY:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/logan/render/opengl/ar/utils/PointsToPath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/utils/PointsToPath;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/logan/render/opengl/ar/utils/PointsToPath;->INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

    .line 7
    .line 8
    const/16 v0, 0x169

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsX:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    sput-object v1, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsY:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    sput-object v1, Lcom/logan/render/opengl/ar/utils/PointsToPath;->alphaColors:[F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    sget-object v2, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsX:[F

    .line 26
    .line 27
    const v3, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    float-to-double v3, v3

    .line 31
    int-to-double v5, v1

    .line 32
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v5, v7

    .line 38
    const/high16 v7, 0x43340000    # 180.0f

    .line 39
    .line 40
    float-to-double v7, v7

    .line 41
    div-double/2addr v5, v7

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    mul-double/2addr v7, v3

    .line 47
    double-to-float v7, v7

    .line 48
    aput v7, v2, v1

    .line 49
    .line 50
    sget-object v2, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsY:[F

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    mul-double/2addr v3, v5

    .line 57
    double-to-float v3, v3

    .line 58
    aput v3, v2, v1

    .line 59
    .line 60
    sget-object v2, Lcom/logan/render/opengl/ar/utils/PointsToPath;->alphaColors:[F

    .line 61
    .line 62
    const/16 v3, 0x5a

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const/high16 v5, 0x42b40000    # 90.0f

    .line 66
    .line 67
    const/high16 v6, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-ltz v1, :cond_0

    .line 71
    .line 72
    if-ge v1, v3, :cond_0

    .line 73
    .line 74
    int-to-float v3, v1

    .line 75
    div-float/2addr v3, v5

    .line 76
    float-to-double v8, v3

    .line 77
    int-to-double v3, v4

    .line 78
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    :goto_1
    double-to-float v3, v3

    .line 83
    mul-float/2addr v3, v6

    .line 84
    add-float/2addr v3, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const/16 v8, 0xb4

    .line 87
    .line 88
    if-gt v3, v1, :cond_1

    .line 89
    .line 90
    if-ge v1, v8, :cond_1

    .line 91
    .line 92
    rsub-int v3, v1, 0xb4

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v5

    .line 96
    float-to-double v8, v3

    .line 97
    int-to-double v3, v4

    .line 98
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-gt v8, v1, :cond_2

    .line 104
    .line 105
    const/16 v3, 0x10e

    .line 106
    .line 107
    if-ge v1, v3, :cond_2

    .line 108
    .line 109
    rsub-int v3, v1, 0x10e

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    div-float/2addr v3, v5

    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sub-float/2addr v5, v3

    .line 116
    float-to-double v8, v5

    .line 117
    int-to-double v3, v4

    .line 118
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    rsub-int v3, v1, 0x168

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    div-float/2addr v3, v5

    .line 127
    float-to-double v8, v3

    .line 128
    int-to-double v3, v4

    .line 129
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    aput v3, v2, v1

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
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

.method private final calculateColor(I[FIZ)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    add-int/lit16 v0, p1, 0x169

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x168

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    add-int/lit16 v0, p1, -0x167

    .line 13
    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    aput p1, p2, p3

    .line 16
    .line 17
    add-int/lit8 p1, p3, 0x1

    .line 18
    .line 19
    const v1, 0x3f6ff2e5    # 0.9373f

    .line 20
    .line 21
    .line 22
    aput v1, p2, p1

    .line 23
    .line 24
    add-int/lit8 p1, p3, 0x2

    .line 25
    .line 26
    const v1, 0x3f40be0e    # 0.7529f

    .line 27
    .line 28
    .line 29
    aput v1, p2, p1

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x3

    .line 34
    .line 35
    const p1, 0x3e99999a    # 0.3f

    .line 36
    .line 37
    .line 38
    aput p1, p2, p3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    add-int/lit8 p3, p3, 0x3

    .line 42
    .line 43
    sget-object p1, Lcom/logan/render/opengl/ar/utils/PointsToPath;->alphaColors:[F

    .line 44
    .line 45
    aget p1, p1, v0

    .line 46
    .line 47
    aput p1, p2, p3

    .line 48
    .line 49
    return-void
.end method

.method private final calculateVertex(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getP1()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v0, v1

    .line 18
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x4

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    mul-float/2addr v1, p3

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    mul-float/2addr v1, p2

    .line 36
    add-float/2addr v0, v1

    .line 37
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    add-float/2addr v0, v1

    .line 46
    aput v0, p5, p6

    .line 47
    .line 48
    add-int/lit8 v0, p6, 0x1

    .line 49
    .line 50
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getP1()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aget v2, v2, v3

    .line 64
    .line 65
    mul-float/2addr v2, p1

    .line 66
    add-float/2addr v1, v2

    .line 67
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x5

    .line 72
    aget v2, v2, v3

    .line 73
    .line 74
    mul-float/2addr v2, p3

    .line 75
    add-float/2addr v1, v2

    .line 76
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aget v2, v2, v3

    .line 83
    .line 84
    mul-float/2addr v2, p2

    .line 85
    add-float/2addr v1, v2

    .line 86
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v3, 0xd

    .line 91
    .line 92
    aget v2, v2, v3

    .line 93
    .line 94
    add-float/2addr v1, v2

    .line 95
    aput v1, p5, v0

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    add-int/2addr p6, v0

    .line 99
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getP1()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aget v0, v2, v0

    .line 112
    .line 113
    mul-float/2addr v0, p1

    .line 114
    add-float/2addr v1, v0

    .line 115
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x6

    .line 120
    aget p1, p1, v0

    .line 121
    .line 122
    mul-float/2addr p1, p3

    .line 123
    add-float/2addr v1, p1

    .line 124
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 p3, 0xa

    .line 129
    .line 130
    aget p1, p1, p3

    .line 131
    .line 132
    mul-float/2addr p1, p2

    .line 133
    add-float/2addr v1, p1

    .line 134
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateMatrix()[F

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 p2, 0xe

    .line 139
    .line 140
    aget p1, p1, p2

    .line 141
    .line 142
    add-float/2addr v1, p1

    .line 143
    aput v1, p5, p6

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final calculateRotationMatrix([F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "targetDir"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v4, v3, [F

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, v4, v5

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    aget v8, v0, v7

    .line 27
    .line 28
    mul-float v9, v6, v8

    .line 29
    .line 30
    aget v10, v4, v7

    .line 31
    .line 32
    aget v11, v0, v5

    .line 33
    .line 34
    mul-float v12, v10, v11

    .line 35
    .line 36
    sub-float/2addr v9, v12

    .line 37
    aget v12, v0, v1

    .line 38
    .line 39
    mul-float v13, v10, v12

    .line 40
    .line 41
    aget v14, v4, v1

    .line 42
    .line 43
    mul-float v15, v14, v8

    .line 44
    .line 45
    sub-float/2addr v13, v15

    .line 46
    mul-float v15, v14, v11

    .line 47
    .line 48
    mul-float v16, v6, v12

    .line 49
    .line 50
    sub-float v15, v15, v16

    .line 51
    .line 52
    new-array v3, v3, [F

    .line 53
    .line 54
    aput v9, v3, v1

    .line 55
    .line 56
    aput v13, v3, v5

    .line 57
    .line 58
    aput v15, v3, v7

    .line 59
    .line 60
    mul-float/2addr v14, v12

    .line 61
    mul-float/2addr v6, v11

    .line 62
    add-float/2addr v14, v6

    .line 63
    mul-float/2addr v10, v8

    .line 64
    add-float/2addr v14, v10

    .line 65
    aget v6, v3, v1

    .line 66
    .line 67
    mul-float/2addr v6, v6

    .line 68
    aget v8, v3, v5

    .line 69
    .line 70
    mul-float/2addr v8, v8

    .line 71
    add-float/2addr v6, v8

    .line 72
    aget v8, v3, v7

    .line 73
    .line 74
    mul-float/2addr v8, v8

    .line 75
    add-float/2addr v6, v8

    .line 76
    float-to-double v8, v6

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    double-to-float v6, v8

    .line 82
    float-to-double v8, v6

    .line 83
    const-wide v10, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmpl-double v6, v8, v10

    .line 89
    .line 90
    if-lez v6, :cond_0

    .line 91
    .line 92
    aget v6, v4, v1

    .line 93
    .line 94
    mul-float/2addr v6, v6

    .line 95
    aget v8, v4, v5

    .line 96
    .line 97
    mul-float/2addr v8, v8

    .line 98
    add-float/2addr v6, v8

    .line 99
    aget v4, v4, v7

    .line 100
    .line 101
    mul-float/2addr v4, v4

    .line 102
    add-float/2addr v6, v4

    .line 103
    float-to-double v8, v6

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    double-to-float v4, v8

    .line 109
    aget v6, v0, v1

    .line 110
    .line 111
    mul-float/2addr v6, v6

    .line 112
    aget v8, v0, v5

    .line 113
    .line 114
    mul-float/2addr v8, v8

    .line 115
    add-float/2addr v6, v8

    .line 116
    aget v0, v0, v7

    .line 117
    .line 118
    mul-float/2addr v0, v0

    .line 119
    add-float/2addr v6, v0

    .line 120
    float-to-double v8, v6

    .line 121
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    double-to-float v0, v8

    .line 126
    mul-float/2addr v4, v0

    .line 127
    div-float/2addr v14, v4

    .line 128
    float-to-double v8, v14

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    double-to-float v0, v8

    .line 134
    float-to-double v8, v0

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    double-to-float v4, v8

    .line 140
    aget v0, v3, v1

    .line 141
    .line 142
    aget v6, v3, v5

    .line 143
    .line 144
    aget v7, v3, v7

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    move v5, v0

    .line 148
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-object v2

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final generateSmoothCorner(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;IF)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            "IF)",
            "Ljava/util/List<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "c"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->minus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->length()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-double v1, v1

    .line 33
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double v1, v1, v3

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->minus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->length()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v1, v1

    .line 51
    cmpg-double v1, v1, v3

    .line 52
    .line 53
    if-gez v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1, p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->minus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->normalize()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p3, p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->minus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->normalize()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->times(F)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->plus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->times(F)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    invoke-virtual {p2, p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->plus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    const/4 v1, 0x1

    .line 89
    if-gt v1, p4, :cond_1

    .line 90
    .line 91
    move v2, v1

    .line 92
    :goto_0
    int-to-float v3, v2

    .line 93
    add-int/lit8 v4, p4, 0x1

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    div-float/2addr v3, v4

    .line 97
    int-to-float v4, v1

    .line 98
    sub-float/2addr v4, v3

    .line 99
    mul-float v5, v4, v4

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    int-to-float v6, v6

    .line 103
    mul-float/2addr v6, v4

    .line 104
    mul-float/2addr v6, v3

    .line 105
    mul-float/2addr v3, v3

    .line 106
    new-instance v4, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    mul-float/2addr v7, v5

    .line 113
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    mul-float/2addr v8, v6

    .line 118
    add-float/2addr v7, v8

    .line 119
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    mul-float/2addr v8, v3

    .line 124
    add-float/2addr v7, v8

    .line 125
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    mul-float/2addr v8, v5

    .line 130
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    mul-float/2addr v9, v6

    .line 135
    add-float/2addr v8, v9

    .line 136
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    mul-float/2addr v9, v3

    .line 141
    add-float/2addr v8, v9

    .line 142
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    mul-float/2addr v5, v9

    .line 147
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    mul-float/2addr v6, v9

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    mul-float/2addr v3, v6

    .line 158
    add-float/2addr v5, v3

    .line 159
    invoke-direct {v4, v7, v8, v5}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    if-eq v2, p4, :cond_1

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_2
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method public final generateSmoothPoints(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "originPoint3DS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    if-le v2, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v4

    .line 32
    if-gt v3, v2, :cond_2

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "get(...)"

    .line 42
    .line 43
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v5

    .line 47
    check-cast v8, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v5

    .line 57
    check-cast v9, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 58
    .line 59
    add-int/lit8 v5, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v10, v7

    .line 69
    check-cast v10, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 70
    .line 71
    const/16 v11, 0xa

    .line 72
    .line 73
    const/high16 v12, 0x40000000    # 2.0f

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-virtual/range {v7 .. v12}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->generateSmoothCorner(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;IF)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    move v8, v1

    .line 85
    :goto_1
    if-ge v8, v7, :cond_1

    .line 86
    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sub-int/2addr v9, v3

    .line 94
    if-eq v8, v9, :cond_0

    .line 95
    .line 96
    new-instance v9, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 97
    .line 98
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-direct {v9, v10, v11, v12}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    if-eq v4, v2, :cond_2

    .line 138
    .line 139
    move v4, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int/2addr v1, v3

    .line 146
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public final getMatrixPoints(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Cylinder;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "originPoint3DS"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    sub-int/2addr v3, v4

    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    move v5, v0

    .line 22
    :goto_0
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "get(...)"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v9, v6

    .line 32
    check-cast v9, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 33
    .line 34
    add-int/lit8 v6, v5, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v8

    .line 44
    check-cast v10, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v9}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    sub-float/2addr v7, v8

    .line 55
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v9}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    sub-float/2addr v8, v11

    .line 64
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v9}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    sub-float/2addr v11, v12

    .line 73
    const/4 v12, 0x3

    .line 74
    new-array v12, v12, [F

    .line 75
    .line 76
    aput v7, v12, v0

    .line 77
    .line 78
    aput v8, v12, v1

    .line 79
    .line 80
    aput v11, v12, v4

    .line 81
    .line 82
    aget v7, v12, v0

    .line 83
    .line 84
    mul-float/2addr v7, v7

    .line 85
    aget v8, v12, v1

    .line 86
    .line 87
    mul-float/2addr v8, v8

    .line 88
    add-float/2addr v7, v8

    .line 89
    aget v8, v12, v4

    .line 90
    .line 91
    mul-float/2addr v8, v8

    .line 92
    add-float/2addr v7, v8

    .line 93
    float-to-double v7, v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    double-to-float v11, v7

    .line 99
    invoke-virtual {p0, v12}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateRotationMatrix([F)[F

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v8, Lcom/logan/render/opengl/ar/bean/Cylinder;

    .line 104
    .line 105
    invoke-virtual {p0, v12}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->getYRotationAngle([F)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-direct/range {v8 .. v13}, Lcom/logan/render/opengl/ar/bean/Cylinder;-><init>(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    if-eq v5, v3, :cond_0

    .line 116
    .line 117
    move v5, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    return-object v2
.end method

.method public final getYRotationAngle([F)F
    .locals 4

    .line 1
    const-string v0, "rotateMatrix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    aget v0, p1, v0

    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    aget p1, p1, v2

    .line 13
    .line 14
    float-to-double v2, p1

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float p1, v0

    .line 24
    return p1
.end method

.method public final transform(Ljava/util/ArrayList;)Lcom/logan/render/opengl/ar/bean/PathData;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)",
            "Lcom/logan/render/opengl/ar/bean/PathData;"
        }
    .end annotation

    .line 1
    const-string v0, "originPoint3DS"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v7, 0x2

    .line 19
    if-ge v0, v7, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object/from16 v0, p0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->getMatrixPoints(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit16 v0, v0, 0x870

    .line 34
    .line 35
    new-array v5, v0, [F

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/lit16 v0, v0, 0xb40

    .line 42
    .line 43
    new-array v9, v0, [F

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit16 v0, v0, 0x438

    .line 50
    .line 51
    new-array v10, v0, [S

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move v12, v11

    .line 55
    :goto_0
    const/16 v0, 0xb4

    .line 56
    .line 57
    if-ge v12, v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    move v14, v11

    .line 64
    :goto_1
    if-ge v14, v13, :cond_6

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-int/2addr v0, v12

    .line 71
    mul-int/lit8 v0, v0, 0x6

    .line 72
    .line 73
    mul-int/lit8 v1, v14, 0x6

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    mul-int/2addr v2, v12

    .line 81
    mul-int/lit8 v2, v2, 0x4

    .line 82
    .line 83
    mul-int/lit8 v3, v14, 0x4

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    int-to-short v2, v2

    .line 87
    aput-short v2, v10, v0

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    mul-int/2addr v0, v12

    .line 94
    mul-int/lit8 v0, v0, 0x6

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    const/4 v15, 0x1

    .line 98
    add-int/2addr v0, v15

    .line 99
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-int/2addr v2, v12

    .line 104
    mul-int/lit8 v2, v2, 0x4

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    add-int/2addr v2, v15

    .line 108
    int-to-short v2, v2

    .line 109
    aput-short v2, v10, v0

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-int/2addr v0, v12

    .line 116
    mul-int/lit8 v0, v0, 0x6

    .line 117
    .line 118
    add-int/2addr v0, v1

    .line 119
    add-int/2addr v0, v7

    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-int/2addr v2, v12

    .line 125
    mul-int/lit8 v2, v2, 0x4

    .line 126
    .line 127
    add-int/2addr v2, v3

    .line 128
    add-int/2addr v2, v7

    .line 129
    int-to-short v2, v2

    .line 130
    aput-short v2, v10, v0

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-int/2addr v0, v12

    .line 137
    mul-int/lit8 v0, v0, 0x6

    .line 138
    .line 139
    add-int/2addr v0, v1

    .line 140
    add-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    mul-int/2addr v2, v12

    .line 147
    mul-int/lit8 v2, v2, 0x4

    .line 148
    .line 149
    add-int/2addr v2, v3

    .line 150
    add-int/2addr v2, v15

    .line 151
    int-to-short v2, v2

    .line 152
    aput-short v2, v10, v0

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    mul-int/2addr v0, v12

    .line 159
    mul-int/lit8 v0, v0, 0x6

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    add-int/lit8 v0, v0, 0x4

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    mul-int/2addr v2, v12

    .line 169
    mul-int/lit8 v2, v2, 0x4

    .line 170
    .line 171
    add-int/2addr v2, v3

    .line 172
    add-int/2addr v2, v7

    .line 173
    int-to-short v2, v2

    .line 174
    aput-short v2, v10, v0

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    mul-int/2addr v0, v12

    .line 181
    mul-int/lit8 v0, v0, 0x6

    .line 182
    .line 183
    add-int/2addr v0, v1

    .line 184
    add-int/lit8 v0, v0, 0x5

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    mul-int/2addr v1, v12

    .line 191
    mul-int/lit8 v1, v1, 0x4

    .line 192
    .line 193
    add-int/2addr v1, v3

    .line 194
    add-int/lit8 v1, v1, 0x3

    .line 195
    .line 196
    int-to-short v1, v1

    .line 197
    aput-short v1, v10, v0

    .line 198
    .line 199
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "get(...)"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v4, v0

    .line 209
    check-cast v4, Lcom/logan/render/opengl/ar/bean/Cylinder;

    .line 210
    .line 211
    sget-object v16, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsX:[F

    .line 212
    .line 213
    mul-int/lit8 v17, v12, 0x2

    .line 214
    .line 215
    aget v1, v16, v17

    .line 216
    .line 217
    sget-object v18, Lcom/logan/render/opengl/ar/utils/PointsToPath;->offsetsY:[F

    .line 218
    .line 219
    aget v2, v18, v17

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    mul-int/2addr v0, v12

    .line 226
    mul-int/lit8 v0, v0, 0xc

    .line 227
    .line 228
    mul-int/lit8 v19, v14, 0xc

    .line 229
    .line 230
    add-int v6, v0, v19

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v6}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateVertex(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateY()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    float-to-int v1, v1

    .line 243
    add-int v1, v17, v1

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    mul-int/2addr v2, v12

    .line 250
    mul-int/lit8 v2, v2, 0x10

    .line 251
    .line 252
    mul-int/lit8 v20, v14, 0x10

    .line 253
    .line 254
    add-int v2, v2, v20

    .line 255
    .line 256
    if-nez v14, :cond_2

    .line 257
    .line 258
    move v3, v15

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    move v3, v11

    .line 261
    :goto_2
    invoke-direct {v0, v1, v9, v2, v3}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateColor(I[FIZ)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v1, v12, 0x1

    .line 265
    .line 266
    mul-int/lit8 v21, v1, 0x2

    .line 267
    .line 268
    aget v1, v16, v21

    .line 269
    .line 270
    aget v2, v18, v21

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    mul-int/2addr v3, v12

    .line 277
    mul-int/lit8 v3, v3, 0xc

    .line 278
    .line 279
    add-int v3, v3, v19

    .line 280
    .line 281
    add-int/lit8 v6, v3, 0x3

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-direct/range {v0 .. v6}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateVertex(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateY()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    float-to-int v1, v1

    .line 292
    add-int v1, v17, v1

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    mul-int/2addr v2, v12

    .line 299
    mul-int/lit8 v2, v2, 0x10

    .line 300
    .line 301
    add-int v2, v2, v20

    .line 302
    .line 303
    add-int/lit8 v2, v2, 0x4

    .line 304
    .line 305
    if-nez v14, :cond_3

    .line 306
    .line 307
    move v3, v15

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move v3, v11

    .line 310
    :goto_3
    invoke-direct {v0, v1, v9, v2, v3}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateColor(I[FIZ)V

    .line 311
    .line 312
    .line 313
    aget v1, v16, v17

    .line 314
    .line 315
    aget v2, v18, v17

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getHeight()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    mul-int/2addr v6, v12

    .line 326
    mul-int/lit8 v6, v6, 0xc

    .line 327
    .line 328
    add-int v6, v6, v19

    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x6

    .line 331
    .line 332
    invoke-direct/range {v0 .. v6}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateVertex(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateY()F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    float-to-int v1, v1

    .line 340
    add-int v1, v17, v1

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    mul-int/2addr v2, v12

    .line 347
    mul-int/lit8 v2, v2, 0x10

    .line 348
    .line 349
    add-int v2, v2, v20

    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x8

    .line 352
    .line 353
    if-nez v14, :cond_4

    .line 354
    .line 355
    move v3, v15

    .line 356
    goto :goto_4

    .line 357
    :cond_4
    move v3, v11

    .line 358
    :goto_4
    invoke-direct {v0, v1, v9, v2, v3}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateColor(I[FIZ)V

    .line 359
    .line 360
    .line 361
    aget v1, v16, v21

    .line 362
    .line 363
    aget v2, v18, v21

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getHeight()F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    mul-int/2addr v6, v12

    .line 374
    mul-int/lit8 v6, v6, 0xc

    .line 375
    .line 376
    add-int v6, v6, v19

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x9

    .line 379
    .line 380
    invoke-direct/range {v0 .. v6}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateVertex(FFFLcom/logan/render/opengl/ar/bean/Cylinder;[FI)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/bean/Cylinder;->getRotateY()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    float-to-int v1, v1

    .line 388
    add-int v1, v17, v1

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    mul-int/2addr v2, v12

    .line 395
    mul-int/lit8 v2, v2, 0x10

    .line 396
    .line 397
    add-int v2, v2, v20

    .line 398
    .line 399
    add-int/lit8 v2, v2, 0xc

    .line 400
    .line 401
    if-nez v14, :cond_5

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    move v15, v11

    .line 405
    :goto_5
    invoke-direct {v0, v1, v9, v2, v15}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->calculateColor(I[FIZ)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v14, v14, 0x1

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_6
    move-object/from16 v0, p0

    .line 413
    .line 414
    add-int/lit8 v12, v12, 0x1

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_7
    move-object/from16 v0, p0

    .line 419
    .line 420
    new-instance v1, Lcom/logan/render/opengl/ar/bean/PathData;

    .line 421
    .line 422
    invoke-direct {v1, v5, v9, v10}, Lcom/logan/render/opengl/ar/bean/PathData;-><init>([F[F[S)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :goto_6
    const/4 v1, 0x0

    .line 427
    return-object v1
.end method
