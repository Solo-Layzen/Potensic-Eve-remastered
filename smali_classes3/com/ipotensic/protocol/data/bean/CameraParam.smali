.class public final Lcom/ipotensic/protocol/data/bean/CameraParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\r\"\u0004\u0008 \u0010!R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u000f\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/CameraParam;",
        "",
        "Lc80;",
        "cameraSubMode",
        "",
        "lable",
        "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "modeParam",
        "<init>",
        "(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V",
        "component1",
        "()Lc80;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "copy",
        "(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/bean/CameraParam;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lc80;",
        "getCameraSubMode",
        "setCameraSubMode",
        "(Lc80;)V",
        "Ljava/lang/String;",
        "getLable",
        "setLable",
        "(Ljava/lang/String;)V",
        "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "getModeParam",
        "setModeParam",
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
.field private cameraSubMode:Lc80;

.field private lable:Ljava/lang/String;

.field private modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;


# direct methods
.method public constructor <init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V
    .locals 1

    .line 1
    const-string v0, "cameraSubMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modeParam"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/CameraParam;Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/CameraParam;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/bean/CameraParam;->copy(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lc80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    return-object v0
.end method

.method public final copy(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)Lcom/ipotensic/protocol/data/bean/CameraParam;
    .locals 1

    .line 1
    const-string v0, "cameraSubMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modeParam"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/bean/CameraParam;-><init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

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
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/CameraParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/CameraParam;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    iget-object p1, p1, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCameraSubMode()Lc80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLable()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCameraSubMode(Lc80;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    .line 7
    .line 8
    return-void
.end method

.method public final setLable(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setModeParam(Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraParam(cameraSubMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->cameraSubMode:Lc80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->lable:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modeParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/CameraParam;->modeParam:Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
