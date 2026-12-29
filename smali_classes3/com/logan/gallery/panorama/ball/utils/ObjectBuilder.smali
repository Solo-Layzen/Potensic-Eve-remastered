.class public Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;,
        Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$DrawCommand;
    }
.end annotation


# static fields
.field private static final FLOATS_PER_VERTEX:I = 0x3


# instance fields
.field private final drawList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$DrawCommand;",
            ">;"
        }
    .end annotation
.end field

.field private offset:I

.field private final vertexData:[F


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->drawList:Ljava/util/List;

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 19
    .line 20
    return-void
.end method

.method private build()Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->drawList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;-><init>([FLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private createCircle(Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;I)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    invoke-static {p2}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCircleInVertices(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 10
    .line 11
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    iput v4, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 16
    .line 17
    iget-object v5, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 18
    .line 19
    iget v6, v5, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 20
    .line 21
    aput v6, v2, v3

    .line 22
    .line 23
    add-int/lit8 v6, v3, 0x2

    .line 24
    .line 25
    iput v6, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 26
    .line 27
    iget v7, v5, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 28
    .line 29
    aput v7, v2, v4

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x3

    .line 32
    .line 33
    iput v3, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 34
    .line 35
    iget v3, v5, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 36
    .line 37
    aput v3, v2, v6

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-gt v2, p2, :cond_0

    .line 41
    .line 42
    int-to-float v3, v2

    .line 43
    int-to-float v4, p2

    .line 44
    div-float/2addr v3, v4

    .line 45
    const v4, 0x40c90fdb

    .line 46
    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    iget-object v4, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 50
    .line 51
    iget v5, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 52
    .line 53
    add-int/lit8 v6, v5, 0x1

    .line 54
    .line 55
    iput v6, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 56
    .line 57
    iget-object v6, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 58
    .line 59
    iget v6, v6, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 60
    .line 61
    iget v7, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->radius:F

    .line 62
    .line 63
    float-to-double v8, v3

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    double-to-float v3, v10

    .line 69
    mul-float/2addr v7, v3

    .line 70
    add-float/2addr v6, v7

    .line 71
    aput v6, v4, v5

    .line 72
    .line 73
    iget-object v3, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 74
    .line 75
    iget v4, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 76
    .line 77
    add-int/lit8 v5, v4, 0x1

    .line 78
    .line 79
    iput v5, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 80
    .line 81
    iget-object v6, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 82
    .line 83
    iget v7, v6, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 84
    .line 85
    aput v7, v3, v4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    iput v4, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 90
    .line 91
    iget v4, v6, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 92
    .line 93
    iget v6, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->radius:F

    .line 94
    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    double-to-float v7, v7

    .line 100
    mul-float/2addr v6, v7

    .line 101
    add-float/2addr v4, v6

    .line 102
    aput v4, v3, v5

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->drawList:Ljava/util/List;

    .line 108
    .line 109
    new-instance p2, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$1;

    .line 110
    .line 111
    invoke-direct {p2, p0, v0, v1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$1;-><init>(Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;II)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private createCylinder(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    invoke-static {p2}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCylinderInVertices(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 10
    .line 11
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 12
    .line 13
    iget v3, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->height:F

    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v5, v3, v4

    .line 18
    .line 19
    sub-float v5, v2, v5

    .line 20
    .line 21
    div-float/2addr v3, v4

    .line 22
    add-float/2addr v2, v3

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-gt v3, p2, :cond_0

    .line 25
    .line 26
    int-to-float v4, v3

    .line 27
    int-to-float v6, p2

    .line 28
    div-float/2addr v4, v6

    .line 29
    const v6, 0x40c90fdb

    .line 30
    .line 31
    .line 32
    mul-float/2addr v4, v6

    .line 33
    iget-object v6, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 34
    .line 35
    iget v6, v6, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 36
    .line 37
    iget v7, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->radius:F

    .line 38
    .line 39
    float-to-double v8, v4

    .line 40
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    double-to-float v4, v10

    .line 45
    mul-float/2addr v7, v4

    .line 46
    add-float/2addr v6, v7

    .line 47
    iget-object v4, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 48
    .line 49
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 50
    .line 51
    iget v7, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->radius:F

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    double-to-float v8, v8

    .line 58
    mul-float/2addr v7, v8

    .line 59
    add-float/2addr v4, v7

    .line 60
    iget-object v7, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->vertexData:[F

    .line 61
    .line 62
    iget v8, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 63
    .line 64
    add-int/lit8 v9, v8, 0x1

    .line 65
    .line 66
    iput v9, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 67
    .line 68
    aput v6, v7, v8

    .line 69
    .line 70
    add-int/lit8 v10, v8, 0x2

    .line 71
    .line 72
    iput v10, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 73
    .line 74
    aput v5, v7, v9

    .line 75
    .line 76
    add-int/lit8 v9, v8, 0x3

    .line 77
    .line 78
    iput v9, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 79
    .line 80
    aput v4, v7, v10

    .line 81
    .line 82
    add-int/lit8 v10, v8, 0x4

    .line 83
    .line 84
    iput v10, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 85
    .line 86
    aput v6, v7, v9

    .line 87
    .line 88
    add-int/lit8 v6, v8, 0x5

    .line 89
    .line 90
    iput v6, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 91
    .line 92
    aput v2, v7, v10

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x6

    .line 95
    .line 96
    iput v8, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->offset:I

    .line 97
    .line 98
    aput v4, v7, v6

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->drawList:Ljava/util/List;

    .line 104
    .line 105
    new-instance p2, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;

    .line 106
    .line 107
    invoke-direct {p2, p0, v0, v1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;-><init>(Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;II)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static createMallet(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;FFI)Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;
    .locals 7

    .line 1
    invoke-static {p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCircleInVertices(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCylinderInVertices(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    new-instance v1, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x3e800000    # 0.25f

    .line 20
    .line 21
    mul-float/2addr v0, p2

    .line 22
    new-instance v2, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;

    .line 23
    .line 24
    neg-float v3, v0

    .line 25
    invoke-virtual {p0, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v4, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;F)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;

    .line 33
    .line 34
    iget-object v5, v2, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 35
    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v3, v6

    .line 39
    invoke-virtual {v5, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v4, v3, p1, v0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;FF)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCircle(Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v4, p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCylinder(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x3f400000    # 0.75f

    .line 53
    .line 54
    mul-float/2addr v0, p2

    .line 55
    const/high16 v2, 0x40400000    # 3.0f

    .line 56
    .line 57
    div-float/2addr p1, v2

    .line 58
    new-instance v2, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;

    .line 59
    .line 60
    const/high16 v3, 0x3f000000    # 0.5f

    .line 61
    .line 62
    mul-float/2addr p2, v3

    .line 63
    invoke-virtual {p0, p2}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v2, p0, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;F)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;

    .line 71
    .line 72
    iget-object p2, v2, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 73
    .line 74
    neg-float v3, v0

    .line 75
    div-float/2addr v3, v6

    .line 76
    invoke-virtual {p2, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p2, p1, v0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;FF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCircle(Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p0, p3}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCylinder(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->build()Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static createPuck(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCircleInVertices(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->sizeOfCylinderInVertices(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    new-instance v1, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 18
    .line 19
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->height:F

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    invoke-virtual {v2, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->radius:F

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCircle(Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCylinder(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->build()Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static sizeOfCircleInVertices(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static sizeOfCylinderInVertices(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method
