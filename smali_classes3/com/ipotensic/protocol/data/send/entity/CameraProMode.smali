.class public final Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u0001BE\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\r\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\r\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\r\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\rJ\r\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\rJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\r\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010\rJ\r\u0010!\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\rJ\r\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010\rJ\r\u0010#\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\rJ\r\u0010$\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010\rJ\r\u0010%\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010\rJ\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J \u0010)\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J \u0010+\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-JN\u0010.\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u0016J\u001a\u00102\u001a\u00020\u000b2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R2\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u001a\u0004\u00085\u0010*\"\u0004\u00086\u00107R2\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u001a\u0004\u00088\u0010*\"\u0004\u00089\u00107R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010:\u001a\u0004\u0008;\u0010-\"\u0004\u0008<\u0010=\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "",
        "Lsk4;",
        "Lx20;",
        "cameraMode",
        "Lc80;",
        "cameraSubMode",
        "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "camProModeParam",
        "<init>",
        "(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V",
        "",
        "isTakePhoto",
        "()Z",
        "isRecord",
        "isSingleShot",
        "isLapse",
        "isBkt",
        "isTake8K",
        "isTimerMode",
        "",
        "getTimerInterval",
        "()I",
        "isPanoramic",
        "isHorizontal180",
        "isVertical180",
        "isSuperWideAngle",
        "isSpherical",
        "isContinuousShoot",
        "isPlainRecord",
        "isAINight",
        "isSlowMotion",
        "isWeightlessness",
        "isDelayShot",
        "isDelayShotFree",
        "isDelayShotSurround",
        "isDelayShotOrientation",
        "isDelayShotOrbit",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lsk4;",
        "component2",
        "component3",
        "()Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "copy",
        "(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lsk4;",
        "getCameraMode",
        "setCameraMode",
        "(Lsk4;)V",
        "getCameraSubMode",
        "setCameraSubMode",
        "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "getCamProModeParam",
        "setCamProModeParam",
        "(Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V",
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
.field private camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

.field private cameraMode:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field private cameraSubMode:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            "Lsk4;",
            "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
            ")V"
        }
    .end annotation

    const-string v0, "cameraMode"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraSubMode"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camProModeParam"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 4
    iput-object p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 5
    iput-object p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    return-void
.end method

.method public synthetic constructor <init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V
    .locals 9

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lsk4;

    invoke-direct {p1, v0, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance p2, Lsk4;

    invoke-direct {p2, v0, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance v0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    move-object p3, v0

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->copy(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    return-object v0
.end method

.method public final copy(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            "Lsk4;",
            "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
            ")",
            "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;"
        }
    .end annotation

    .line 1
    const-string v0, "cameraMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraSubMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "camProModeParam"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    iget-object p1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCameraMode()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCameraSubMode()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerInterval()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isLapse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    div-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    invoke-virtual {v0}, Lsk4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    invoke-virtual {v1}, Lsk4;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAINight()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->e:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isBkt()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->n:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isContinuousShoot()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->o:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isDelayShot()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isDelayShotFree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isDelayShotSurround()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isDelayShotOrientation()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isDelayShotOrbit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final isDelayShotFree()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->h:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isDelayShotOrbit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->k:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isDelayShotOrientation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->j:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isDelayShotSurround()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->i:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isHorizontal180()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->q:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isLapse()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->m:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isPanoramic()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isHorizontal180()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isVertical180()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isSuperWideAngle()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isSpherical()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final isPlainRecord()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->d:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isRecord()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc80;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lc80;->c()Lx20;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lx20;->c:Lx20;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final isSingleShot()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->l:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isSlowMotion()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->f:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isSpherical()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->t:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isSuperWideAngle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->s:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isTake8K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->p:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isTakePhoto()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc80;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lc80;->c()Lx20;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lx20;->d:Lx20;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final isTimerMode()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isLapse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final isVertical180()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->r:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isWeightlessness()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc80;->g:Lc80;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final setCamProModeParam(Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 7
    .line 8
    return-void
.end method

.method public final setCameraMode(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 7
    .line 8
    return-void
.end method

.method public final setCameraSubMode(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u62cd\u6444\u6a21\u5f0f(\u672c\u5730(cur="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",last="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraMode:Lsk4;

    .line 26
    .line 27
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "), \u76f8\u673a(cur="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 40
    .line 41
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->cameraSubMode:Lsk4;

    .line 52
    .line 53
    invoke-virtual {v1}, Lsk4;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "), \u53c2\u6570="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->camProModeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x29

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
