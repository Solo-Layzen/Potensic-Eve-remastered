.class public final Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo40;->b(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc80;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lc80;->c()Lx20;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lx20;->c()B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1}, Lc80;->d()B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aput-byte v1, v0, v2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v1, v1

    .line 46
    int-to-short v1, v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam2()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int v1, v1

    .line 60
    int-to-short v1, v1

    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam3()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    long-to-int p1, v1

    .line 74
    int-to-short p1, p1

    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-static {p1, v0, v1}, Lbm4;->K(S[BI)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object v0
.end method
