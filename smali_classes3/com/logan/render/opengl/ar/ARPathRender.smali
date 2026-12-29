.class public final Lcom/logan/render/opengl/ar/ARPathRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/opengl/ar/ABaseRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/ARPathRender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 B2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0006j\u0008\u0012\u0004\u0012\u00020\u0004`\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0006j\u0008\u0012\u0004\u0012\u00020\u0004`\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ7\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010&\u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R&\u0010,\u001a\u0012\u0012\u0004\u0012\u00020+0\u0006j\u0008\u0012\u0004\u0012\u00020+`\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R$\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0\u0006j\u0008\u0012\u0004\u0012\u00020.`\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0016\u00107\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u00020>8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008A\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/ARPathRender;",
        "Lcom/logan/render/opengl/ar/ABaseRender;",
        "<init>",
        "()V",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "cameraPoint",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getReturnPoints",
        "(Lcom/logan/render/opengl/ar/bean/Point3D;)Ljava/util/ArrayList;",
        "",
        "vpMatrix",
        "point3DS",
        "Ljk6;",
        "renderPath",
        "([FLjava/util/ArrayList;)V",
        "viewMatrix",
        "projectionMatrix",
        "renderOjbAnim",
        "([F[FLjava/util/ArrayList;)V",
        "Landroid/content/Context;",
        "context",
        "onSurfaceCreated",
        "(Landroid/content/Context;)V",
        "Landroid/util/SizeF;",
        "size",
        "setShowSize",
        "(Landroid/util/SizeF;)V",
        "mvpMatrix",
        "Landroid/graphics/RectF;",
        "topFrustum",
        "render",
        "([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V",
        "Lcom/logan/render/opengl/ar/bean/Point2D;",
        "p1",
        "p2",
        "p3",
        "p4",
        "calculateIntersection",
        "(Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;)Lcom/logan/render/opengl/ar/bean/Point2D;",
        "",
        "objProgram",
        "I",
        "Lcom/logan/render/opengl/ar/obj/ObjInfo;",
        "objDataList",
        "Ljava/util/ArrayList;",
        "Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;",
        "objSprites",
        "",
        "isInit",
        "Z",
        "Ljava/nio/FloatBuffer;",
        "cameraFB",
        "Ljava/nio/FloatBuffer;",
        "lightPositionFB",
        "showSize",
        "Landroid/util/SizeF;",
        "totalMatrix",
        "[F",
        "Lcom/logan/render/opengl/ar/utils/PointsToAnim;",
        "pointsToAnim",
        "Lcom/logan/render/opengl/ar/utils/PointsToAnim;",
        "",
        "VERTEX_SHADER_CODE",
        "Ljava/lang/String;",
        "FRAGMENT_SHADER_CODE",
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
.field public static final Companion:Lcom/logan/render/opengl/ar/ARPathRender$Companion;

.field private static final MIN_DISTANCE:F = 1.5f


# instance fields
.field private final FRAGMENT_SHADER_CODE:Ljava/lang/String;

.field private final VERTEX_SHADER_CODE:Ljava/lang/String;

.field private cameraFB:Ljava/nio/FloatBuffer;

.field private isInit:Z

.field private lightPositionFB:Ljava/nio/FloatBuffer;

.field private objDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/obj/ObjInfo;",
            ">;"
        }
    .end annotation
.end field

.field private objProgram:I

.field private final objSprites:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private pointsToAnim:Lcom/logan/render/opengl/ar/utils/PointsToAnim;

.field private showSize:Landroid/util/SizeF;

.field private final totalMatrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/render/opengl/ar/ARPathRender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/render/opengl/ar/ARPathRender$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/render/opengl/ar/ARPathRender;->Companion:Lcom/logan/render/opengl/ar/ARPathRender$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objSprites:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getVideoSize()Landroid/util/SizeF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->showSize:Landroid/util/SizeF;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->totalMatrix:[F

    .line 28
    .line 29
    new-instance v0, Lcom/logan/render/opengl/ar/utils/PointsToAnim;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->pointsToAnim:Lcom/logan/render/opengl/ar/utils/PointsToAnim;

    .line 35
    .line 36
    const-string v0, "\n            attribute vec4 a_Position;\n            attribute vec4 a_Color;\n            uniform mat4 u_MVPMatrix;\n            varying vec4 v_Color;\n            void main() {\n                gl_Position = u_MVPMatrix * a_Position;\n                v_Color = a_Color;\n            }\n        "

    .line 37
    .line 38
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->VERTEX_SHADER_CODE:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "\n            precision mediump float;\n            varying vec4 v_Color;\n            void main() {\n                gl_FragColor = v_Color;\n            }\n        "

    .line 41
    .line 42
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getObjDataList$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getObjSprites$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objSprites:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInit$p(Lcom/logan/render/opengl/ar/ARPathRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->isInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setObjDataList$p(Lcom/logan/render/opengl/ar/ARPathRender;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method private final getReturnPoints(Lcom/logan/render/opengl/ar/bean/Point3D;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getReturnHeight()Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getDistance()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getDistance()Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->isSwoopReturn()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 64
    .line 65
    invoke-direct {v0, v4, v4, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 69
    .line 70
    const/high16 v2, 0x42f00000    # 120.0f

    .line 71
    .line 72
    invoke-direct {v1, v4, v2, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-float/2addr v5, v3

    .line 86
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {v2, v4, v5, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v1, v2}, [Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getDistance()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/high16 v5, 0x41a00000    # 20.0f

    .line 118
    .line 119
    cmpl-float v1, v1, v5

    .line 120
    .line 121
    if-ltz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getReturnHeight()Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-float/2addr v5, v2

    .line 143
    cmpg-float v1, v1, v5

    .line 144
    .line 145
    if-gtz v1, :cond_3

    .line 146
    .line 147
    new-instance v1, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 148
    .line 149
    invoke-direct {v1, v4, v4, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getReturnHeight()Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v2, v4, v5, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getReturnHeight()Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-direct {v5, v4, v0}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v6, v3

    .line 199
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-direct {v0, v6, v7}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    sub-float/2addr v7, v3

    .line 213
    invoke-direct {v6, v7, v4}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-direct {v4, v7, v8}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v5, v0, v6, v4}, Lcom/logan/render/opengl/ar/ARPathRender;->calculateIntersection(Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;)Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/high16 v4, 0x40100000    # 2.25f

    .line 234
    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    sub-float/2addr v5, v6

    .line 246
    cmpl-float v3, v5, v3

    .line 247
    .line 248
    if-lez v3, :cond_1

    .line 249
    .line 250
    new-instance v3, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-direct {v3, v4, v0, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_1
    new-instance v3, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    sub-float/2addr v5, v4

    .line 279
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-direct {v3, v0, v5, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_2
    new-instance v3, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    sub-float/2addr v5, v4

    .line 298
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-direct {v3, v0, v5, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 303
    .line 304
    .line 305
    :goto_0
    filled-new-array {v1, v2, v3}, [Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :cond_3
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 315
    .line 316
    invoke-direct {v0, v4, v4, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-direct {v1, v4, v2, v4}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/high16 v5, 0x3f400000    # 0.75f

    .line 339
    .line 340
    sub-float/2addr v4, v5

    .line 341
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-direct {v2, v3, v4, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v0, v1, v2}, [Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :cond_4
    const/4 p1, 0x0

    .line 358
    return-object p1
.end method

.method private final renderOjbAnim([F[FLjava/util/ArrayList;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0xbe2

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x302

    .line 9
    .line 10
    const/16 v2, 0x303

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xb44

    .line 16
    .line 17
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/logan/render/opengl/ar/ARPathRender;->pointsToAnim:Lcom/logan/render/opengl/ar/utils/PointsToAnim;

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/logan/render/opengl/ar/utils/PointsToAnim;->transform(Ljava/util/List;)Lcom/logan/render/opengl/ar/bean/AnimPoint;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    new-array v4, v3, [F

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getPoint3D()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getPoint3D()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getPoint3D()Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static {v4, v10, v5, v6, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getRotateMatrix()[F

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v5, Lcom/logan/render/opengl/ar/utils/PointsToPath;->INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getRotateMatrix()[F

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->getYRotationAngle([F)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    neg-float v13, v5

    .line 88
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getRotateMatrix()[F

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/high16 v19, 0x42b40000    # 90.0f

    .line 108
    .line 109
    const/high16 v20, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/AnimPoint;->getRotateMatrix()[F

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v6, v4

    .line 122
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 123
    .line 124
    .line 125
    new-array v8, v3, [F

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    move-object v11, v8

    .line 135
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 136
    .line 137
    .line 138
    const v0, 0x3f333333    # 0.7f

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v10, v0, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v6, v4

    .line 148
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/logan/render/opengl/ar/ARPathRender;->objSprites:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_0
    if-ge v10, v0, :cond_0

    .line 158
    .line 159
    iget-object v3, v1, Lcom/logan/render/opengl/ar/ARPathRender;->objSprites:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v5, "get(...)"

    .line 166
    .line 167
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v3, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;

    .line 171
    .line 172
    move-object v8, v4

    .line 173
    iget-object v4, v1, Lcom/logan/render/opengl/ar/ARPathRender;->totalMatrix:[F

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v6, p1

    .line 179
    .line 180
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 181
    .line 182
    .line 183
    move-object v4, v8

    .line 184
    iget-object v11, v1, Lcom/logan/render/opengl/ar/ARPathRender;->totalMatrix:[F

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    move-object v15, v11

    .line 191
    move-object/from16 v13, p2

    .line 192
    .line 193
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lcom/logan/render/opengl/ar/ARPathRender;->totalMatrix:[F

    .line 197
    .line 198
    iget-object v6, v1, Lcom/logan/render/opengl/ar/ARPathRender;->lightPositionFB:Ljava/nio/FloatBuffer;

    .line 199
    .line 200
    iget-object v7, v1, Lcom/logan/render/opengl/ar/ARPathRender;->cameraFB:Ljava/nio/FloatBuffer;

    .line 201
    .line 202
    invoke-virtual {v3, v5, v4, v6, v7}, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->onDraw([F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_1

    .line 210
    :cond_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 211
    .line 212
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    goto :goto_2

    .line 217
    :goto_1
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 218
    .line 219
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_1

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v5, "\u6e32\u67d3\u62a5\u9519: "

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 254
    .line 255
    .line 256
    :cond_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private final renderPath([FLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/bean/Point3D;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/logan/render/opengl/ar/utils/PointsToPath;->INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->transform(Ljava/util/ArrayList;)Lcom/logan/render/opengl/ar/bean/PathData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objProgram:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objProgram:I

    .line 15
    .line 16
    const-string v1, "u_MVPMatrix"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objProgram:I

    .line 28
    .line 29
    const-string v0, "a_Position"

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objProgram:I

    .line 39
    .line 40
    const-string v0, "a_Color"

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/PathData;->getPositions()[F

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v2, 0x3

    .line 58
    const/16 v3, 0x1406

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/PathData;->getColors()[F

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v3, 0x4

    .line 74
    const/16 v4, 0x1406

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    move v2, p1

    .line 78
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/PathData;->getIndices()[S

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    array-length p1, p1

    .line 86
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/PathData;->getIndices()[S

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lwd2;->d([S)Ljava/nio/ShortBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v0, 0x4

    .line 95
    const/16 v2, 0x1403

    .line 96
    .line 97
    invoke-static {v0, p1, v2, p2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method


# virtual methods
.method public final calculateIntersection(Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;Lcom/logan/render/opengl/ar/bean/Point2D;)Lcom/logan/render/opengl/ar/bean/Point2D;
    .locals 4

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "p3"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "p4"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v0, v1

    .line 30
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-float/2addr v1, p2

    .line 39
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    mul-float/2addr p2, v0

    .line 44
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    mul-float/2addr p1, v1

    .line 49
    add-float/2addr p2, p1

    .line 50
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-float/2addr p1, v2

    .line 59
    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p4}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    sub-float/2addr v2, p4

    .line 68
    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    mul-float/2addr p4, p1

    .line 73
    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    mul-float/2addr p3, v2

    .line 78
    add-float/2addr p4, p3

    .line 79
    mul-float p3, v0, v2

    .line 80
    .line 81
    mul-float v3, p1, v1

    .line 82
    .line 83
    sub-float/2addr p3, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    cmpg-float v3, p3, v3

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1

    .line 91
    :cond_0
    mul-float/2addr v2, p2

    .line 92
    mul-float/2addr v1, p4

    .line 93
    sub-float/2addr v2, v1

    .line 94
    div-float/2addr v2, p3

    .line 95
    mul-float/2addr v0, p4

    .line 96
    mul-float/2addr p1, p2

    .line 97
    sub-float/2addr v0, p1

    .line 98
    div-float/2addr v0, p3

    .line 99
    new-instance p1, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 100
    .line 101
    invoke-direct {p1, v2, v0}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public onSurfaceCreated(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->VERTEX_SHADER_CODE:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/logan/render/opengl/ar/ARPathRender;->objProgram:I

    .line 15
    .line 16
    new-instance v0, Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/obj/ObjHandle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Le81;->b()Lkp0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v4, p0, p1, v0, v3}, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;-><init>(Lcom/logan/render/opengl/ar/ARPathRender;Landroid/content/Context;Lcom/logan/render/opengl/ar/obj/ObjHandle;Lxo0;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/render/opengl/ar/ABaseRender$DefaultImpls;->render(Lcom/logan/render/opengl/ar/ABaseRender;)V

    return-void
.end method

.method public render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "mvpMatrix"

    invoke-static {p1, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewMatrix"

    invoke-static {p2, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "projectionMatrix"

    invoke-static {p3, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "topFrustum"

    invoke-static {p4, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "cameraPoint"

    invoke-static {p5, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p4, p0, Lcom/logan/render/opengl/ar/ARPathRender;->isInit:Z

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/16 p4, 0xbe2

    .line 3
    invoke-static {p4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p4, 0x302

    const/16 v4, 0x303

    .line 4
    invoke-static {p4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 5
    invoke-static {v3}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 6
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    move-result p4

    .line 7
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    move-result v4

    .line 8
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    move-result v5

    new-array v6, v0, [F

    aput p4, v6, v3

    aput v4, v6, v2

    aput v5, v6, v1

    .line 9
    invoke-static {v6}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p4

    iput-object p4, p0, Lcom/logan/render/opengl/ar/ARPathRender;->cameraFB:Ljava/nio/FloatBuffer;

    .line 10
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getX()F

    move-result p4

    .line 11
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    move-result v4

    .line 12
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    move-result v5

    new-array v0, v0, [F

    aput p4, v0, v3

    aput v4, v0, v2

    aput v5, v0, v1

    .line 13
    invoke-static {v0}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p4

    iput-object p4, p0, Lcom/logan/render/opengl/ar/ARPathRender;->lightPositionFB:Ljava/nio/FloatBuffer;

    .line 14
    invoke-direct {p0, p5}, Lcom/logan/render/opengl/ar/ARPathRender;->getReturnPoints(Lcom/logan/render/opengl/ar/bean/Point3D;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 15
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lt p5, v1, :cond_1

    .line 16
    sget-object p5, Lcom/logan/render/opengl/ar/utils/PointsToPath;->INSTANCE:Lcom/logan/render/opengl/ar/utils/PointsToPath;

    invoke-virtual {p5, p4}, Lcom/logan/render/opengl/ar/utils/PointsToPath;->generateSmoothPoints(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p4

    .line 17
    invoke-direct {p0, p1, p4}, Lcom/logan/render/opengl/ar/ARPathRender;->renderPath([FLjava/util/ArrayList;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p2, p3, p1}, Lcom/logan/render/opengl/ar/ARPathRender;->renderOjbAnim([F[FLjava/util/ArrayList;)V

    .line 19
    :cond_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthMask(Z)V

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
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender;->showSize:Landroid/util/SizeF;

    .line 7
    .line 8
    return-void
.end method
