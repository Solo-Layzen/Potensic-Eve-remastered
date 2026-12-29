.class public Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final POSITION_COORDIANTE_COMPONENT_COUNT:I = 0x3

.field private static final STRIDE:I = 0x14

.field private static final TEXTURE_COORDIANTE_COMPONENT_COUNT:I = 0x2


# instance fields
.field ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

.field private bitmap:Landroid/graphics/Bitmap;

.field private context:Landroid/content/Context;

.field private currentControlMode:I

.field private currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

.field private volatile gestureInertia_isStop:Z

.field indexBuffer:Lcom/logan/gallery/panorama/ball/data/IndexBuffer;

.field private isInit:Z

.field private mLastX:F

.field private mLastY:F

.field private mMVPMatrix:[F

.field private mMatrixRotationX:[F

.field private mMatrixRotationY:[F

.field private mModelMatrix:[F

.field private mProjectionMatrix:[F

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mViewMatrix:[F

.field private numElements:I

.field private resetX:F

.field private resetY:F

.field private rotationX:F

.field private rotationY:F

.field private targetControlMode:I

.field private targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

.field private textureId:I

.field vertexBuffer:Lcom/logan/gallery/panorama/ball/data/VertexBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->numElements:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    iput-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mProjectionMatrix:[F

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mViewMatrix:[F

    .line 16
    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mModelMatrix:[F

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMVPMatrix:[F

    .line 24
    .line 25
    const/16 v2, 0x2d0

    .line 26
    .line 27
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 28
    .line 29
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->gestureInertia_isStop:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 36
    .line 37
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 38
    .line 39
    new-array v3, v1, [F

    .line 40
    .line 41
    iput-object v3, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationX:[F

    .line 42
    .line 43
    new-array v1, v1, [F

    .line 44
    .line 45
    iput-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationY:[F

    .line 46
    .line 47
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetX:F

    .line 48
    .line 49
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetY:F

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->isInit:Z

    .line 52
    .line 53
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->context:Landroid/content/Context;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mProjectionMatrix:[F

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mViewMatrix:[F

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mModelMatrix:[F

    .line 66
    .line 67
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMVPMatrix:[F

    .line 71
    .line 72
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic access$000(Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->handleGestureInertia(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildProgram()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->userProgram()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private calculateDist(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-float/2addr p1, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-double p1, p1

    .line 21
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    float-to-double v0, p3

    .line 32
    div-double/2addr p1, v0

    .line 33
    double-to-float p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private getFinalMatrix()[F
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMVPMatrix:[F

    .line 2
    .line 3
    iget-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mViewMatrix:[F

    .line 4
    .line 5
    iget-object v4, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mModelMatrix:[F

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMVPMatrix:[F

    .line 14
    .line 15
    iget-object v8, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mProjectionMatrix:[F

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v10, v6

    .line 21
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMVPMatrix:[F

    .line 25
    .line 26
    return-object v0
.end method

.method private handleGestureInertia(FFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->gestureInertia_isStop:Z

    .line 3
    .line 4
    :goto_0
    iget-boolean p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->gestureInertia_isStop:Z

    .line 5
    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    const/high16 p1, 0x44fa0000    # 2000.0f

    .line 9
    .line 10
    div-float p2, p4, p1

    .line 11
    .line 12
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 13
    .line 14
    add-float/2addr v0, p2

    .line 15
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 16
    .line 17
    div-float p1, p3, p1

    .line 18
    .line 19
    iget p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 20
    .line 21
    add-float/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 23
    .line 24
    const/high16 p1, 0x43b40000    # 360.0f

    .line 25
    .line 26
    rem-float/2addr v0, p1

    .line 27
    const/high16 p2, 0x42b40000    # 90.0f

    .line 28
    .line 29
    cmpl-float v0, v0, p2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iput p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 34
    .line 35
    :cond_0
    iget p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 36
    .line 37
    rem-float/2addr p2, p1

    .line 38
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 39
    .line 40
    cmpg-float p2, p2, p1

    .line 41
    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 45
    .line 46
    :cond_1
    const p1, 0x3f7851ec    # 0.97f

    .line 47
    .line 48
    .line 49
    mul-float p2, p4, p1

    .line 50
    .line 51
    sub-float p2, p4, p2

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 58
    .line 59
    .line 60
    cmpg-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_2

    .line 63
    .line 64
    mul-float/2addr p1, p3

    .line 65
    sub-float p1, p3, p1

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    cmpg-float p1, p1, v0

    .line 72
    .line 73
    if-gez p1, :cond_3

    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->gestureInertia_isStop:Z

    .line 77
    .line 78
    :cond_3
    const p1, 0x3f79999a    # 0.975f

    .line 79
    .line 80
    .line 81
    mul-float/2addr p4, p1

    .line 82
    mul-float/2addr p3, p1

    .line 83
    const-wide/16 p1, 0x5

    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-void
.end method

.method private initVertexData()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0xb4

    .line 16
    .line 17
    if-ge v4, v6, :cond_1

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_1
    const/16 v7, 0x168

    .line 21
    .line 22
    if-gt v6, v7, :cond_0

    .line 23
    .line 24
    int-to-float v7, v6

    .line 25
    const/high16 v8, 0x43b40000    # 360.0f

    .line 26
    .line 27
    div-float/2addr v7, v8

    .line 28
    int-to-float v9, v4

    .line 29
    const/high16 v10, 0x43340000    # 180.0f

    .line 30
    .line 31
    div-float/2addr v9, v10

    .line 32
    add-int/lit8 v11, v6, 0x5

    .line 33
    .line 34
    int-to-float v12, v11

    .line 35
    div-float/2addr v12, v8

    .line 36
    add-int/lit8 v8, v4, 0x5

    .line 37
    .line 38
    int-to-float v13, v8

    .line 39
    div-float/2addr v13, v10

    .line 40
    int-to-double v14, v4

    .line 41
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    mul-double v16, v16, v18

    .line 52
    .line 53
    move/from16 v20, v4

    .line 54
    .line 55
    int-to-double v3, v6

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v21

    .line 60
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v21

    .line 64
    move v6, v11

    .line 65
    mul-double v10, v16, v21

    .line 66
    .line 67
    double-to-float v10, v10

    .line 68
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    mul-double v16, v16, v18

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v21

    .line 82
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v21

    .line 86
    move-wide/from16 v23, v3

    .line 87
    .line 88
    mul-double v3, v16, v21

    .line 89
    .line 90
    double-to-float v3, v3

    .line 91
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    move v11, v3

    .line 100
    mul-double v3, v16, v18

    .line 101
    .line 102
    double-to-float v3, v3

    .line 103
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    mul-double v3, v3, v18

    .line 147
    .line 148
    int-to-double v10, v6

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    mul-double v3, v3, v16

    .line 158
    .line 159
    double-to-float v3, v3

    .line 160
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    mul-double v16, v16, v18

    .line 169
    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v21

    .line 174
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v21

    .line 178
    move/from16 v25, v3

    .line 179
    .line 180
    mul-double v3, v16, v21

    .line 181
    .line 182
    double-to-float v3, v3

    .line 183
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    mul-double v14, v14, v18

    .line 192
    .line 193
    double-to-float v4, v14

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    int-to-double v3, v8

    .line 230
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    mul-double v8, v8, v18

    .line 239
    .line 240
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    mul-double/2addr v8, v14

    .line 249
    double-to-float v8, v8

    .line 250
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    mul-double v14, v14, v18

    .line 259
    .line 260
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    mul-double/2addr v14, v9

    .line 269
    double-to-float v9, v14

    .line 270
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    mul-double v10, v10, v18

    .line 279
    .line 280
    double-to-float v10, v10

    .line 281
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    mul-double v8, v8, v18

    .line 325
    .line 326
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    mul-double/2addr v8, v10

    .line 335
    double-to-float v8, v8

    .line 336
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    mul-double v9, v9, v18

    .line 345
    .line 346
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    mul-double/2addr v9, v11

    .line 355
    double-to-float v9, v9

    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    mul-double v3, v3, v18

    .line 365
    .line 366
    double-to-float v3, v3

    .line 367
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    int-to-short v3, v5

    .line 403
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    add-int/lit8 v4, v5, 0x3

    .line 411
    .line 412
    int-to-short v4, v4

    .line 413
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v4, v5, 0x2

    .line 421
    .line 422
    int-to-short v4, v4

    .line 423
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v3, v5, 0x1

    .line 445
    .line 446
    int-to-short v3, v3

    .line 447
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    add-int/lit8 v5, v5, 0x4

    .line 455
    .line 456
    int-to-short v5, v5

    .line 457
    move/from16 v4, v20

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_0
    move/from16 v20, v4

    .line 462
    .line 463
    add-int/lit8 v4, v20, 0x5

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iput v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->numElements:I

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    new-array v3, v3, [F

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-ge v4, v5, :cond_2

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    aput v5, v3, v4

    .line 497
    .line 498
    add-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_2
    new-instance v1, Lcom/logan/gallery/panorama/ball/data/VertexBuffer;

    .line 502
    .line 503
    invoke-direct {v1, v3}, Lcom/logan/gallery/panorama/ball/data/VertexBuffer;-><init>([F)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->vertexBuffer:Lcom/logan/gallery/panorama/ball/data/VertexBuffer;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    new-array v1, v1, [S

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-ge v3, v4, :cond_3

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/lang/Short;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    aput-short v4, v1, v3

    .line 532
    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_3
    new-instance v2, Lcom/logan/gallery/panorama/ball/data/IndexBuffer;

    .line 537
    .line 538
    invoke-direct {v2, v1}, Lcom/logan/gallery/panorama/ball/data/IndexBuffer;-><init>([S)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->indexBuffer:Lcom/logan/gallery/panorama/ball/data/IndexBuffer;

    .line 542
    .line 543
    return-void
.end method

.method private setAttributeStatus()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->vertexBuffer:Lcom/logan/gallery/panorama/ball/data/VertexBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 4
    .line 5
    iget v1, v1, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->aPositionLocation:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/logan/gallery/panorama/ball/data/VertexBuffer;->setVertexAttributePointer(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->vertexBuffer:Lcom/logan/gallery/panorama/ball/data/VertexBuffer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 17
    .line 18
    iget v1, v1, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->aTextureCoordinatesLocation:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/logan/gallery/panorama/ball/data/VertexBuffer;->setVertexAttributePointer(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private updateBallControlMode()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 4
    .line 5
    iget v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_b

    .line 8
    .line 9
    const/high16 v3, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/16 v4, 0x2d1

    .line 12
    .line 13
    const/16 v5, 0x2d0

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-ne v1, v5, :cond_3

    .line 19
    .line 20
    if-ne v2, v4, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 23
    .line 24
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 25
    .line 26
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 27
    .line 28
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 37
    .line 38
    iget v2, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 39
    .line 40
    const/high16 v8, -0x41000000    # -0.5f

    .line 41
    .line 42
    add-float/2addr v2, v8

    .line 43
    iput v2, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 47
    .line 48
    const/high16 v2, 0x42200000    # 40.0f

    .line 49
    .line 50
    iput v2, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 51
    .line 52
    :goto_0
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 63
    .line 64
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 65
    .line 66
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 67
    .line 68
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->calculateDist(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 75
    .line 76
    iget v8, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 77
    .line 78
    iget v9, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 79
    .line 80
    iget v10, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 81
    .line 82
    sub-float/2addr v10, v1

    .line 83
    iput v10, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 84
    .line 85
    invoke-virtual {v2, v8, v9, v10}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 89
    .line 90
    iget v2, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 91
    .line 92
    cmpg-float v2, v2, v6

    .line 93
    .line 94
    if-gez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v7, v7, v6}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 101
    .line 102
    invoke-virtual {v1, v7, v7, v6}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 106
    .line 107
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 108
    .line 109
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 110
    .line 111
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iput v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 130
    .line 131
    :cond_3
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 132
    .line 133
    const/high16 v2, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/16 v8, 0x2d2

    .line 136
    .line 137
    if-ne v1, v4, :cond_7

    .line 138
    .line 139
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 140
    .line 141
    if-ne v1, v8, :cond_7

    .line 142
    .line 143
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 144
    .line 145
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 146
    .line 147
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 148
    .line 149
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 150
    .line 151
    invoke-static {v1, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 158
    .line 159
    iget v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 160
    .line 161
    add-float/2addr v4, v2

    .line 162
    iput v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 166
    .line 167
    const/high16 v4, 0x42f00000    # 120.0f

    .line 168
    .line 169
    iput v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 170
    .line 171
    :goto_2
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 182
    .line 183
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 184
    .line 185
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 186
    .line 187
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 188
    .line 189
    invoke-direct {v0, v1, v4, v3}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->calculateDist(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 194
    .line 195
    iget v9, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 196
    .line 197
    iget v10, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 198
    .line 199
    iget v11, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 200
    .line 201
    sub-float/2addr v11, v1

    .line 202
    iput v11, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 203
    .line 204
    invoke-virtual {v4, v9, v10, v11}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 208
    .line 209
    iget v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 210
    .line 211
    cmpg-float v4, v4, v6

    .line 212
    .line 213
    if-gez v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1, v7, v7, v6}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 220
    .line 221
    invoke-virtual {v1, v7, v7, v6}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 225
    .line 226
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 227
    .line 228
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 229
    .line 230
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 231
    .line 232
    invoke-static {v1, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 239
    .line 240
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    iput v8, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 249
    .line 250
    :cond_7
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 251
    .line 252
    if-ne v1, v8, :cond_a

    .line 253
    .line 254
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 255
    .line 256
    if-ne v1, v5, :cond_a

    .line 257
    .line 258
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 259
    .line 260
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 261
    .line 262
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 263
    .line 264
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 265
    .line 266
    invoke-static {v1, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 273
    .line 274
    iget v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 275
    .line 276
    sub-float/2addr v4, v2

    .line 277
    iput v4, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 281
    .line 282
    const/high16 v2, 0x42480000    # 50.0f

    .line 283
    .line 284
    iput v2, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 285
    .line 286
    :goto_4
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 287
    .line 288
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 297
    .line 298
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 299
    .line 300
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 301
    .line 302
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 303
    .line 304
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->calculateDist(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 309
    .line 310
    iget v3, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 311
    .line 312
    iget v4, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 313
    .line 314
    iget v6, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 315
    .line 316
    add-float/2addr v6, v1

    .line 317
    iput v6, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 318
    .line 319
    invoke-virtual {v2, v3, v4, v6}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 324
    .line 325
    const v2, 0x40333333    # 2.8f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v7, v7, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 329
    .line 330
    .line 331
    :goto_5
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 332
    .line 333
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 334
    .line 335
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 336
    .line 337
    iget v2, v2, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 338
    .line 339
    invoke-static {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 346
    .line 347
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    iput v5, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 356
    .line 357
    :cond_a
    iget v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mSurfaceWidth:I

    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    iget v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mSurfaceHeight:I

    .line 361
    .line 362
    int-to-float v2, v2

    .line 363
    div-float/2addr v1, v2

    .line 364
    iget-object v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mProjectionMatrix:[F

    .line 365
    .line 366
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 367
    .line 368
    iget v3, v3, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 369
    .line 370
    const v4, 0x3c23d70a    # 0.01f

    .line 371
    .line 372
    .line 373
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 374
    .line 375
    invoke-static {v2, v3, v1, v4, v5}, Lcom/logan/gallery/panorama/ball/utils/MatrixHelper;->perspectiveM([FFFFF)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mViewMatrix:[F

    .line 379
    .line 380
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 381
    .line 382
    iget v8, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 383
    .line 384
    iget v9, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 385
    .line 386
    iget v10, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 387
    .line 388
    iget v11, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 389
    .line 390
    iget v12, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 391
    .line 392
    iget v13, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 393
    .line 394
    iget v14, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 395
    .line 396
    iget v15, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 397
    .line 398
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move/from16 v16, v1

    .line 402
    .line 403
    invoke-static/range {v6 .. v16}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 404
    .line 405
    .line 406
    :cond_b
    return-void
.end method

.method private updateBallMatrix()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mModelMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationX:[F

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationY:[F

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 18
    .line 19
    const/high16 v1, 0x43b40000    # 360.0f

    .line 20
    .line 21
    cmpl-float v2, v0, v1

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 26
    .line 27
    cmpg-float v2, v0, v2

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    :cond_0
    rem-float/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationY:[F

    .line 35
    .line 36
    iget v3, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationX:[F

    .line 47
    .line 48
    iget v9, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mModelMatrix:[F

    .line 59
    .line 60
    iget-object v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationX:[F

    .line 61
    .line 62
    iget-object v4, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mMatrixRotationY:[F

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->isInit:Z

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->isInit:Z

    .line 76
    .line 77
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 78
    .line 79
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetX:F

    .line 80
    .line 81
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 82
    .line 83
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetY:F

    .line 84
    .line 85
    :cond_2
    return-void
.end method


# virtual methods
.method public handleTouchDown(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastY:F

    .line 4
    .line 5
    return-void
.end method

.method public handleTouchMove(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastX:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastY:F

    .line 5
    .line 6
    sub-float/2addr v1, p2

    .line 7
    iget v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 8
    .line 9
    const/high16 v3, 0x41200000    # 10.0f

    .line 10
    .line 11
    div-float/2addr v0, v3

    .line 12
    sub-float/2addr v2, v0

    .line 13
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 14
    .line 15
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 16
    .line 17
    div-float/2addr v1, v3

    .line 18
    sub-float/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 20
    .line 21
    const/high16 v1, 0x43b40000    # 360.0f

    .line 22
    .line 23
    rem-float/2addr v0, v1

    .line 24
    const/high16 v2, 0x42b40000    # 90.0f

    .line 25
    .line 26
    cmpl-float v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iput v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 33
    .line 34
    rem-float/2addr v0, v1

    .line 35
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 42
    .line 43
    :cond_1
    iput p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastX:F

    .line 44
    .line 45
    iput p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastY:F

    .line 46
    .line 47
    return-void
.end method

.method public handleTouchUp(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastX:F

    .line 3
    .line 4
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mLastY:F

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;-><init>(Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initTexture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/TextureHelper;->loadTexture(Landroid/content/Context;Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->textureId:I

    .line 10
    .line 11
    return-void
.end method

.method public nextControlMode()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 2
    .line 3
    const/16 v1, 0x2d1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x2d0

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 11
    .line 12
    const/high16 v4, 0x42200000    # 40.0f

    .line 13
    .line 14
    iput v4, v0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentControlMode:I

    .line 24
    .line 25
    const/16 v4, 0x2d2

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 30
    .line 31
    const/high16 v5, 0x42f00000    # 120.0f

    .line 32
    .line 33
    iput v5, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 34
    .line 35
    iput v4, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 36
    .line 37
    :cond_1
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 40
    .line 41
    const/high16 v1, 0x42480000    # 50.0f

    .line 42
    .line 43
    iput v1, v0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 44
    .line 45
    const v1, 0x40333333    # 2.8f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v2, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetControlMode:I

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onDrawFrame()V
    .locals 5

    .line 1
    const/16 v0, 0x4100

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->updateBallControlMode()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->userProgram()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->setAttributeStatus()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->updateBallMatrix()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->ballShaderProgram:Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->getFinalMatrix()[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->textureId:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->setUniforms([FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->indexBuffer:Lcom/logan/gallery/panorama/ball/data/IndexBuffer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/ball/data/IndexBuffer;->getIndexBufferId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x8893

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->numElements:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    const/16 v3, 0x1403

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v2, v0, v3, v4}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0xb71

    .line 12
    .line 13
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 37
    .line 38
    :cond_1
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 39
    .line 40
    const/high16 v4, 0x42480000    # 50.0f

    .line 41
    .line 42
    iput v4, v3, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 43
    .line 44
    const v4, 0x40333333    # 2.8f

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v5, v5, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v5, v5}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setTargetViewVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {v3, v5, v4, v5}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->setCameraUpVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->targetViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->copyTo(Lcom/logan/gallery/panorama/ball/utils/CameraViewport;)V

    .line 68
    .line 69
    .line 70
    iput v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mSurfaceWidth:I

    .line 71
    .line 72
    iput v2, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mSurfaceHeight:I

    .line 73
    .line 74
    iget-object v3, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mProjectionMatrix:[F

    .line 75
    .line 76
    iget-object v4, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 77
    .line 78
    iget v4, v4, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->overlook:F

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    int-to-float v2, v2

    .line 82
    div-float/2addr v1, v2

    .line 83
    const v2, 0x3c23d70a    # 0.01f

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 87
    .line 88
    invoke-static {v3, v4, v1, v2, v5}, Lcom/logan/gallery/panorama/ball/utils/MatrixHelper;->perspectiveM([FFFFF)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->mViewMatrix:[F

    .line 92
    .line 93
    iget-object v1, v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->currentViewport:Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 94
    .line 95
    iget v8, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 96
    .line 97
    iget v9, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 98
    .line 99
    iget v10, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 100
    .line 101
    iget v11, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 102
    .line 103
    iget v12, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 104
    .line 105
    iget v13, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 106
    .line 107
    iget v14, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 108
    .line 109
    iget v15, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 110
    .line 111
    iget v1, v1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move/from16 v16, v1

    .line 115
    .line 116
    invoke-static/range {v6 .. v16}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->initVertexData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->initTexture()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->buildProgram()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->setAttributeStatus()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public resetOverlook()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetX:F

    .line 2
    .line 3
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationX:F

    .line 4
    .line 5
    iget v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetY:F

    .line 6
    .line 7
    iput v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->rotationY:F

    .line 8
    .line 9
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
