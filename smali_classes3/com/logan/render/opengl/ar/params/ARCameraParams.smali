.class public final Lcom/logan/render/opengl/ar/params/ARCameraParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;,
        Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 L2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJI\u0010\u0015\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010%R\"\u0010\'\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008\'\u0010)\"\u0004\u0008*\u0010+R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010;\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010(\u001a\u0004\u0008A\u0010)\"\u0004\u0008B\u0010+R\"\u0010C\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010\"\u001a\u0004\u0008D\u0010\u0006\"\u0004\u0008E\u0010%R\"\u0010F\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010\"\u001a\u0004\u0008G\u0010\u0006\"\u0004\u0008H\u0010%R\"\u0010I\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010\"\u001a\u0004\u0008J\u0010\u0006\"\u0004\u0008K\u0010%\u00a8\u0006M"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/params/ARCameraParams;",
        "",
        "<init>",
        "()V",
        "",
        "getRealScale",
        "()F",
        "getFy",
        "getFx",
        "near",
        "Landroid/graphics/RectF;",
        "getTopFrustum",
        "(F)Landroid/graphics/RectF;",
        "fx",
        "fy",
        "",
        "width",
        "height",
        "distance",
        "cx",
        "cy",
        "calculateViewRange",
        "(FFIIFFF)Landroid/graphics/RectF;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/util/SizeF;",
        "videoSize",
        "Landroid/util/SizeF;",
        "getVideoSize",
        "()Landroid/util/SizeF;",
        "setVideoSize",
        "(Landroid/util/SizeF;)V",
        "videoScale",
        "F",
        "getVideoScale",
        "setVideoScale",
        "(F)V",
        "",
        "isMidZoom",
        "Z",
        "()Z",
        "setMidZoom",
        "(Z)V",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "cameraProMode",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "getCameraProMode",
        "()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "setCameraProMode",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V",
        "Lkx;",
        "camFps",
        "Lkx;",
        "getCamFps",
        "()Lkx;",
        "setCamFps",
        "(Lkx;)V",
        "Ll02;",
        "flightType",
        "Ll02;",
        "getFlightType",
        "()Ll02;",
        "setFlightType",
        "(Ll02;)V",
        "isAllPlasticLens",
        "setAllPlasticLens",
        "yaw",
        "getYaw",
        "setYaw",
        "pitch",
        "getPitch",
        "setPitch",
        "roll",
        "getRoll",
        "setRoll",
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
.field public static final Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

.field private static volatile INSTANCE:Lcom/logan/render/opengl/ar/params/ARCameraParams;


# instance fields
.field private camFps:Lkx;

.field private cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

.field private flightType:Ll02;

.field private isAllPlasticLens:Z

.field private isMidZoom:Z

.field private pitch:F

.field private roll:F

.field private videoScale:F

.field private videoSize:Landroid/util/SizeF;

.field private yaw:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SizeF;

    .line 5
    .line 6
    const/high16 v1, 0x44f00000    # 1920.0f

    .line 7
    .line 8
    const/high16 v2, 0x44870000    # 1080.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 18
    .line 19
    sget-object v0, Ll02;->g:Ll02;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->flightType:Ll02;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/logan/render/opengl/ar/params/ARCameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->INSTANCE:Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/logan/render/opengl/ar/params/ARCameraParams;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->INSTANCE:Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic calculateViewRange$default(Lcom/logan/render/opengl/ar/params/ARCameraParams;FFIIFFFILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz p9, :cond_0

    .line 6
    .line 7
    move p6, v0

    .line 8
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    move p7, v0

    .line 13
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->calculateViewRange(FFIIFFF)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final calculateViewRange(FFIIFFF)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float v1, p6, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    int-to-float p6, p3

    .line 10
    div-float/2addr p6, v2

    .line 11
    :cond_0
    cmpg-float v0, p7, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    int-to-float p7, p4

    .line 16
    div-float/2addr p7, v2

    .line 17
    :cond_1
    neg-float v0, p6

    .line 18
    mul-float/2addr v0, p5

    .line 19
    div-float/2addr v0, p1

    .line 20
    int-to-float p3, p3

    .line 21
    sub-float/2addr p3, p6

    .line 22
    mul-float/2addr p3, p5

    .line 23
    div-float/2addr p3, p1

    .line 24
    neg-float p1, p7

    .line 25
    mul-float/2addr p1, p5

    .line 26
    div-float/2addr p1, p2

    .line 27
    int-to-float p4, p4

    .line 28
    sub-float/2addr p4, p7

    .line 29
    mul-float/2addr p4, p5

    .line 30
    div-float/2addr p4, p2

    .line 31
    new-instance p2, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p2, v0, p4, p3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final getCamFps()Lkx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCameraProMode()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightType()Ll02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->flightType:Ll02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFx()F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->flightType:Ll02;

    .line 4
    .line 5
    sget-object v2, Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/high16 v2, 0x44700000    # 960.0f

    .line 14
    .line 15
    const/high16 v3, 0x44b40000    # 1440.0f

    .line 16
    .line 17
    const/high16 v4, 0x44a00000    # 1280.0f

    .line 18
    .line 19
    const/high16 v5, 0x44f00000    # 1920.0f

    .line 20
    .line 21
    const/high16 v6, 0x44340000    # 720.0f

    .line 22
    .line 23
    const/high16 v7, 0x44870000    # 1080.0f

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v8, :cond_16

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eq v1, v9, :cond_16

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    const/high16 v11, 0x44a80000    # 1344.0f

    .line 33
    .line 34
    if-eq v1, v10, :cond_0

    .line 35
    .line 36
    goto/16 :goto_e

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 39
    .line 40
    const v12, 0x44281581

    .line 41
    .line 42
    .line 43
    const/high16 v13, 0x447c0000    # 1008.0f

    .line 44
    .line 45
    const v14, 0x446f1e97

    .line 46
    .line 47
    .line 48
    const v15, 0x44b34000    # 1434.0f

    .line 49
    .line 50
    .line 51
    const/16 v16, -0x1

    .line 52
    .line 53
    const v17, 0x44601cac

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPlainRecord()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v8, :cond_b

    .line 63
    .line 64
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 65
    .line 66
    new-instance v8, Landroid/util/SizeF;

    .line 67
    .line 68
    invoke-direct {v8, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v2, Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aget v16, v2, v1

    .line 89
    .line 90
    :goto_0
    packed-switch v16, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_2
    :goto_1
    :pswitch_0
    move v11, v15

    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_3
    new-instance v5, Landroid/util/SizeF;

    .line 99
    .line 100
    invoke-direct {v5, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object v2, Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    aget v16, v2, v1

    .line 121
    .line 122
    :goto_2
    packed-switch v16, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    :pswitch_1
    move/from16 v11, v17

    .line 126
    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :cond_6
    :pswitch_2
    move v11, v14

    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_7
    new-instance v4, Landroid/util/SizeF;

    .line 133
    .line 134
    invoke-direct {v4, v3, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    :cond_8
    :goto_4
    move v11, v13

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :cond_9
    new-instance v3, Landroid/util/SizeF;

    .line 147
    .line 148
    invoke-direct {v3, v2, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_28

    .line 156
    .line 157
    :cond_a
    :goto_5
    move v11, v12

    .line 158
    goto/16 :goto_e

    .line 159
    .line 160
    :cond_b
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isAINight()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v8, :cond_f

    .line 169
    .line 170
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 171
    .line 172
    new-instance v2, Landroid/util/SizeF;

    .line 173
    .line 174
    invoke-direct {v2, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 184
    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    :goto_6
    move/from16 v1, v16

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    sget-object v2, Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    aget v16, v2, v1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    if-eq v1, v8, :cond_28

    .line 200
    .line 201
    if-eq v1, v9, :cond_28

    .line 202
    .line 203
    if-eq v1, v10, :cond_2

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_d
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 208
    .line 209
    if-nez v1, :cond_e

    .line 210
    .line 211
    :goto_8
    move/from16 v1, v16

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_e
    sget-object v2, Lcom/logan/render/opengl/ar/params/ARCameraParams$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    aget v16, v2, v1

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_9
    if-eq v1, v8, :cond_5

    .line 224
    .line 225
    if-eq v1, v9, :cond_5

    .line 226
    .line 227
    if-eq v1, v10, :cond_6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_f
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isSlowMotion()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ne v1, v8, :cond_10

    .line 239
    .line 240
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 241
    .line 242
    new-instance v2, Landroid/util/SizeF;

    .line 243
    .line 244
    invoke-direct {v2, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_10
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 256
    .line 257
    if-eqz v1, :cond_12

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-ne v1, v8, :cond_12

    .line 264
    .line 265
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 266
    .line 267
    new-instance v2, Landroid/util/SizeF;

    .line 268
    .line 269
    invoke-direct {v2, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    const v11, 0x45032000    # 2098.0f

    .line 279
    .line 280
    .line 281
    goto/16 :goto_e

    .line 282
    .line 283
    :cond_11
    const v11, 0x44aeebb6

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_12
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 289
    .line 290
    if-eqz v1, :cond_28

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ne v1, v8, :cond_28

    .line 297
    .line 298
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 299
    .line 300
    new-instance v8, Landroid/util/SizeF;

    .line 301
    .line 302
    invoke-direct {v8, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_13

    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_13
    new-instance v5, Landroid/util/SizeF;

    .line 314
    .line 315
    invoke-direct {v5, v3, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_14

    .line 323
    .line 324
    :goto_a
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_14
    new-instance v3, Landroid/util/SizeF;

    .line 327
    .line 328
    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_15

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_15
    new-instance v3, Landroid/util/SizeF;

    .line 340
    .line 341
    invoke-direct {v3, v2, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_28

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_16
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 353
    .line 354
    const v11, 0x44862000    # 1073.0f

    .line 355
    .line 356
    .line 357
    const v9, 0x44679da2

    .line 358
    .line 359
    .line 360
    const v10, 0x446e73d7    # 953.81f

    .line 361
    .line 362
    .line 363
    const v12, 0x44ada000    # 1389.0f

    .line 364
    .line 365
    .line 366
    const v13, 0x44b2c000    # 1430.0f

    .line 367
    .line 368
    .line 369
    if-eqz v1, :cond_17

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPlainRecord()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ne v1, v8, :cond_17

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_17
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 379
    .line 380
    if-eqz v1, :cond_1e

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isAINight()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-ne v1, v8, :cond_1e

    .line 387
    .line 388
    :goto_b
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 389
    .line 390
    new-instance v8, Landroid/util/SizeF;

    .line 391
    .line 392
    invoke-direct {v8, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_18

    .line 400
    .line 401
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 402
    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_18
    new-instance v5, Landroid/util/SizeF;

    .line 407
    .line 408
    invoke-direct {v5, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1a

    .line 416
    .line 417
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 418
    .line 419
    if-eqz v1, :cond_19

    .line 420
    .line 421
    :goto_c
    move v11, v10

    .line 422
    goto/16 :goto_e

    .line 423
    .line 424
    :cond_19
    move v11, v9

    .line 425
    goto/16 :goto_e

    .line 426
    .line 427
    :cond_1a
    new-instance v4, Landroid/util/SizeF;

    .line 428
    .line 429
    invoke-direct {v4, v3, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_1c

    .line 437
    .line 438
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 439
    .line 440
    if-eqz v1, :cond_1b

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_1b
    const v11, 0x44824000    # 1042.0f

    .line 445
    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_1c
    new-instance v3, Landroid/util/SizeF;

    .line 450
    .line 451
    invoke-direct {v3, v2, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_8

    .line 459
    .line 460
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 461
    .line 462
    if-eqz v1, :cond_1d

    .line 463
    .line 464
    :goto_d
    const v11, 0x4432ec39

    .line 465
    .line 466
    .line 467
    goto/16 :goto_e

    .line 468
    .line 469
    :cond_1d
    const v11, 0x442dc0e5

    .line 470
    .line 471
    .line 472
    goto/16 :goto_e

    .line 473
    .line 474
    :cond_1e
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 475
    .line 476
    if-eqz v1, :cond_20

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isSlowMotion()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ne v1, v8, :cond_20

    .line 483
    .line 484
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 485
    .line 486
    new-instance v2, Landroid/util/SizeF;

    .line 487
    .line 488
    invoke-direct {v2, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_1f

    .line 496
    .line 497
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 498
    .line 499
    if-eqz v1, :cond_a

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_1f
    new-instance v2, Landroid/util/SizeF;

    .line 504
    .line 505
    invoke-direct {v2, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_8

    .line 513
    .line 514
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 515
    .line 516
    if-eqz v1, :cond_19

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_20
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 520
    .line 521
    if-eqz v1, :cond_24

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-ne v1, v8, :cond_24

    .line 528
    .line 529
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 530
    .line 531
    new-instance v2, Landroid/util/SizeF;

    .line 532
    .line 533
    invoke-direct {v2, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const v11, 0x44ec4000    # 1890.0f

    .line 541
    .line 542
    .line 543
    if-eqz v2, :cond_22

    .line 544
    .line 545
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 546
    .line 547
    if-eqz v1, :cond_21

    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_21
    const v11, 0x44e56000    # 1835.0f

    .line 552
    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_22
    new-instance v2, Landroid/util/SizeF;

    .line 556
    .line 557
    invoke-direct {v2, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_28

    .line 565
    .line 566
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 567
    .line 568
    if-eqz v1, :cond_23

    .line 569
    .line 570
    const v11, 0x449d9429    # 1260.63f

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_23
    const v11, 0x4498fe3d

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_24
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 579
    .line 580
    if-eqz v1, :cond_8

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-ne v1, v8, :cond_8

    .line 587
    .line 588
    iget-object v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 589
    .line 590
    new-instance v8, Landroid/util/SizeF;

    .line 591
    .line 592
    invoke-direct {v8, v5, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_25

    .line 600
    .line 601
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 602
    .line 603
    if-eqz v1, :cond_a

    .line 604
    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_25
    new-instance v5, Landroid/util/SizeF;

    .line 608
    .line 609
    invoke-direct {v5, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_26

    .line 617
    .line 618
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 619
    .line 620
    if-eqz v1, :cond_19

    .line 621
    .line 622
    goto/16 :goto_c

    .line 623
    .line 624
    :cond_26
    new-instance v4, Landroid/util/SizeF;

    .line 625
    .line 626
    invoke-direct {v4, v3, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_27

    .line 634
    .line 635
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 636
    .line 637
    if-eqz v1, :cond_1b

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_27
    new-instance v3, Landroid/util/SizeF;

    .line 641
    .line 642
    invoke-direct {v3, v2, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_8

    .line 650
    .line 651
    iget-boolean v1, v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 652
    .line 653
    if-eqz v1, :cond_1d

    .line 654
    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_28
    :goto_e
    :pswitch_3
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getRealScale()F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    mul-float/2addr v11, v1

    .line 662
    return v11

    .line 663
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final getFy()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getFx()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getPitch()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->pitch:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRealScale()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isMidZoom:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 12
    .line 13
    return v0
.end method

.method public final getRoll()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->roll:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTopFrustum(F)Landroid/graphics/RectF;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getFx()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getFy()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v3, v0

    .line 16
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v4, v0

    .line 23
    const/16 v8, 0x60

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move v5, p1

    .line 30
    invoke-static/range {v0 .. v9}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->calculateViewRange$default(Lcom/logan/render/opengl/ar/params/ARCameraParams;FFIIFFFILjava/lang/Object;)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final getVideoScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoSize()Landroid/util/SizeF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYaw()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->yaw:F

    .line 2
    .line 3
    return v0
.end method

.method public final isAllPlasticLens()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMidZoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isMidZoom:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAllPlasticLens(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isAllPlasticLens:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCamFps(Lkx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraProMode(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightType(Ll02;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->flightType:Ll02;

    .line 7
    .line 8
    return-void
.end method

.method public final setMidZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isMidZoom:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPitch(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->pitch:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRoll(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->roll:F

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoSize(Landroid/util/SizeF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 7
    .line 8
    return-void
.end method

.method public final setYaw(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->yaw:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ARCameraParams(videoSize="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoSize:Landroid/util/SizeF;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", fx="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getFx()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", videoScale="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->videoScale:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", isMidZoom="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->isMidZoom:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", cameraProMode="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lc80;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", camFps="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->camFps:Lkx;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", flightType="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->flightType:Ll02;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", yaw="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->yaw:F

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", pitch="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->pitch:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", roll="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->roll:F

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x29

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
