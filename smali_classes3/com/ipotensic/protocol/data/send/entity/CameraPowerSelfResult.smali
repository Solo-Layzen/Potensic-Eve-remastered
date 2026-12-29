.class public final Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008#\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003JY\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\r\"\u0004\u0008\u0016\u0010\u000fR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u000f\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;",
        "",
        "cameraError",
        "",
        "opticalFlowCameraError",
        "dpcHighError",
        "dpcDarkSpotError",
        "fpcCorrectStateError",
        "is1080PCorrect",
        "is4KCorrect",
        "is4_3Correct",
        "(ZZZZZZZZ)V",
        "getCameraError",
        "()Z",
        "setCameraError",
        "(Z)V",
        "getDpcDarkSpotError",
        "setDpcDarkSpotError",
        "getDpcHighError",
        "setDpcHighError",
        "getFpcCorrectStateError",
        "setFpcCorrectStateError",
        "set1080PCorrect",
        "set4KCorrect",
        "set4_3Correct",
        "getOpticalFlowCameraError",
        "setOpticalFlowCameraError",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cameraError:Z

.field private dpcDarkSpotError:Z

.field private dpcHighError:Z

.field private fpcCorrectStateError:Z

.field private is1080PCorrect:Z

.field private is4KCorrect:Z

.field private is4_3Correct:Z

.field private opticalFlowCameraError:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;-><init>(ZZZZZZZZILn01;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    .line 4
    iput-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    .line 5
    iput-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    .line 6
    iput-boolean p4, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    .line 7
    iput-boolean p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    .line 8
    iput-boolean p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    .line 9
    iput-boolean p7, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    .line 10
    iput-boolean p8, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILn01;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v0

    :goto_0
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;ZZZZZZZZILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->copy(ZZZZZZZZ)Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    return v0
.end method

.method public final copy(ZZZZZZZZ)Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;
    .locals 9

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;-><init>(ZZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    iget-boolean p1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCameraError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDpcDarkSpotError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDpcHighError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFpcCorrectStateError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOpticalFlowCameraError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    if-eqz v2, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    if-eqz v2, :cond_4

    move v2, v1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    if-eqz v2, :cond_5

    move v2, v1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    if-eqz v2, :cond_6

    move v2, v1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final is1080PCorrect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final is4KCorrect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final is4_3Correct()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    .line 2
    .line 3
    return v0
.end method

.method public final set1080PCorrect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set4KCorrect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set4_3Correct(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDpcDarkSpotError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDpcHighError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFpcCorrectStateError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpticalFlowCameraError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraPowerSelfResult(cameraError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->cameraError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opticalFlowCameraError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->opticalFlowCameraError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dpcHighError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcHighError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dpcDarkSpotError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->dpcDarkSpotError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fpcCorrectStateError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->fpcCorrectStateError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is1080PCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is1080PCorrect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is4KCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4KCorrect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is4_3Correct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->is4_3Correct:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
