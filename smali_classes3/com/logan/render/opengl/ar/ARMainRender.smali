.class public final Lcom/logan/render/opengl/ar/ARMainRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/opengl/ar/ABaseRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/ARMainRender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J7\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010,R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010,R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010,R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/ARMainRender;",
        "Lcom/logan/render/opengl/ar/ABaseRender;",
        "<init>",
        "()V",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "cameraPoint",
        "Ljk6;",
        "calMatrix",
        "(Lcom/logan/render/opengl/ar/bean/Point3D;)V",
        "",
        "isRender",
        "setRenderHome",
        "(Z)V",
        "setRenderPath",
        "setRenderShadow",
        "Landroid/content/Context;",
        "context",
        "onSurfaceCreated",
        "(Landroid/content/Context;)V",
        "Landroid/util/SizeF;",
        "size",
        "setShowSize",
        "(Landroid/util/SizeF;)V",
        "render",
        "",
        "mvpMatrix",
        "viewMatrix",
        "projectionMatrix",
        "Landroid/graphics/RectF;",
        "topFrustum",
        "([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V",
        "Lcom/logan/render/opengl/ar/ARPathRender;",
        "arPathRender",
        "Lcom/logan/render/opengl/ar/ARPathRender;",
        "Lcom/logan/render/opengl/ar/ARShadowRender;",
        "arShadowRender",
        "Lcom/logan/render/opengl/ar/ARShadowRender;",
        "Lcom/logan/render/opengl/ar/ARHomeRender;",
        "arHomeRender",
        "Lcom/logan/render/opengl/ar/ARHomeRender;",
        "isRenderHome",
        "Z",
        "isRenderPath",
        "isRenderShadow",
        "[F",
        "Landroid/graphics/RectF;",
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
.field public static final Companion:Lcom/logan/render/opengl/ar/ARMainRender$Companion;

.field private static final PATH_FAR:F = 1.0E8f

.field public static final PATH_NEAR:F = 0.1f


# instance fields
.field private final arHomeRender:Lcom/logan/render/opengl/ar/ARHomeRender;

.field private final arPathRender:Lcom/logan/render/opengl/ar/ARPathRender;

.field private final arShadowRender:Lcom/logan/render/opengl/ar/ARShadowRender;

.field private isRenderHome:Z

.field private isRenderPath:Z

.field private isRenderShadow:Z

.field private final mvpMatrix:[F

.field private final projectionMatrix:[F

.field private topFrustum:Landroid/graphics/RectF;

.field private final viewMatrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/render/opengl/ar/ARMainRender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/render/opengl/ar/ARMainRender$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/render/opengl/ar/ARMainRender;->Companion:Lcom/logan/render/opengl/ar/ARMainRender$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/render/opengl/ar/ARPathRender;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/ARPathRender;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arPathRender:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/render/opengl/ar/ARShadowRender;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/ARShadowRender;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arShadowRender:Lcom/logan/render/opengl/ar/ARShadowRender;

    .line 17
    .line 18
    new-instance v0, Lcom/logan/render/opengl/ar/ARHomeRender;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/ARHomeRender;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arHomeRender:Lcom/logan/render/opengl/ar/ARHomeRender;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    iput-object v1, p0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    iput-object v1, p0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->mvpMatrix:[F

    .line 38
    .line 39
    return-void
.end method

.method private final calMatrix(Lcom/logan/render/opengl/ar/bean/Point3D;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getTopFrustum(F)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "topFrustum"

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    :cond_0
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget-object v6, v0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v4

    .line 39
    :cond_1
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget-object v7, v0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v4

    .line 49
    :cond_2
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    iget-object v8, v0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v4, v8

    .line 60
    :goto_0
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    const v9, 0x3dcccccd    # 0.1f

    .line 63
    .line 64
    .line 65
    const v10, 0x4cbebc20    # 1.0E8f

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v5, v2

    .line 70
    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const v3, 0x3a83126f    # 0.001f

    .line 98
    .line 99
    .line 100
    sub-float v18, v2, v3

    .line 101
    .line 102
    iget-object v11, v0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 103
    .line 104
    const/high16 v20, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static/range {v11 .. v21}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x10

    .line 115
    .line 116
    new-array v3, v2, [F

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getPitch()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    neg-float v5, v2

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getYaw()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sget-object v4, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getNedYaw()Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-float v5, v2, v4

    .line 160
    .line 161
    const/high16 v7, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getRoll()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object v7, v1

    .line 187
    move-object v5, v3

    .line 188
    move-object v3, v1

    .line 189
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 190
    .line 191
    .line 192
    iget-object v9, v0, Lcom/logan/render/opengl/ar/ARMainRender;->mvpMatrix:[F

    .line 193
    .line 194
    iget-object v11, v0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 195
    .line 196
    iget-object v13, v0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public onSurfaceCreated(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arHomeRender:Lcom/logan/render/opengl/ar/ARHomeRender;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARHomeRender;->onSurfaceCreated(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljk6;->a:Ljk6;

    .line 14
    .line 15
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "ar home\u521d\u59cb\u5316\u5931\u8d25: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arShadowRender:Lcom/logan/render/opengl/ar/ARShadowRender;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARShadowRender;->onSurfaceCreated(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljk6;->a:Ljk6;

    .line 67
    .line 68
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 75
    .line 76
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "ar \u6295\u5f71\u521d\u59cb\u5316\u5931\u8d25: "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arPathRender:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARPathRender;->onSurfaceCreated(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Ljk6;->a:Ljk6;

    .line 120
    .line 121
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 128
    .line 129
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v1, "ar \u8f68\u8ff9\u521d\u59cb\u5316\u5931\u8d25: "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public render()V
    .locals 9

    .line 2
    const-string v1, "topFrustum"

    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 3
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderHome:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderPath:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderShadow:Z

    if-nez v0, :cond_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 4
    :cond_0
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getFlightPoint()Lcom/logan/render/opengl/ar/bean/Point3D;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    .line 5
    invoke-direct {p0, v7}, Lcom/logan/render/opengl/ar/ARMainRender;->calMatrix(Lcom/logan/render/opengl/ar/bean/Point3D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderHome:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arHomeRender:Lcom/logan/render/opengl/ar/ARHomeRender;

    .line 8
    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARMainRender;->mvpMatrix:[F

    .line 9
    iget-object v4, p0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 10
    iget-object v5, p0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 11
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v6, v0

    .line 12
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/logan/render/opengl/ar/ARHomeRender;->render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V

    .line 13
    :cond_2
    sget-object v0, Ljk6;->a:Ljk6;

    .line 14
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ar home \u7ed8\u5236\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :cond_3
    :try_start_3
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderShadow:Z

    if-eqz v0, :cond_5

    .line 18
    iget-object v2, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arShadowRender:Lcom/logan/render/opengl/ar/ARShadowRender;

    .line 19
    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARMainRender;->mvpMatrix:[F

    .line 20
    iget-object v4, p0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 21
    iget-object v5, p0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 22
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    if-nez v0, :cond_4

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v6, v0

    .line 23
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lcom/logan/render/opengl/ar/ARShadowRender;->render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V

    .line 24
    :cond_5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 25
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    :goto_5
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ar \u6295\u5f71 \u7ed8\u5236\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :cond_6
    :try_start_5
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderPath:Z

    if-eqz v0, :cond_8

    .line 29
    iget-object v2, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arPathRender:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 30
    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARMainRender;->mvpMatrix:[F

    .line 31
    iget-object v4, p0, Lcom/logan/render/opengl/ar/ARMainRender;->viewMatrix:[F

    .line 32
    iget-object v5, p0, Lcom/logan/render/opengl/ar/ARMainRender;->projectionMatrix:[F

    .line 33
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->topFrustum:Landroid/graphics/RectF;

    if-nez v0, :cond_7

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_7
    move-object v6, v0

    .line 34
    :goto_6
    invoke-virtual/range {v2 .. v7}, Lcom/logan/render/opengl/ar/ARPathRender;->render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V

    .line 35
    :cond_8
    sget-object v0, Ljk6;->a:Ljk6;

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :goto_7
    :try_start_6
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_8
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ar \u8f68\u8ff9 \u7ed8\u5236\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 39
    :cond_9
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    move-result-object v8

    .line 40
    :cond_a
    invoke-static {v8}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_a

    :goto_9
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    :goto_a
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ar \u7ed8\u5236\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :cond_b
    :goto_b
    return-void
.end method

.method public render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V
    .locals 1

    .line 1
    const-string v0, "mvpMatrix"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewMatrix"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "projectionMatrix"

    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "topFrustum"

    invoke-static {p4, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cameraPoint"

    invoke-static {p5, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setRenderHome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderHome:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderPath(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderPath:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/ARMainRender;->isRenderShadow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowSize(Landroid/util/SizeF;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arHomeRender:Lcom/logan/render/opengl/ar/ARHomeRender;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARHomeRender;->setShowSize(Landroid/util/SizeF;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arShadowRender:Lcom/logan/render/opengl/ar/ARShadowRender;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARShadowRender;->setShowSize(Landroid/util/SizeF;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARMainRender;->arPathRender:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARPathRender;->setShowSize(Landroid/util/SizeF;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
