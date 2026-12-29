.class public final Lyz;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    new-instance v1, Lsk4;

    .line 17
    .line 18
    sget-object v2, Lc80;->c:Lc80$a;

    .line 19
    .line 20
    sget-object v3, Lx20;->b:Lx20$a;

    .line 21
    .line 22
    aget-byte p3, p1, p3

    .line 23
    .line 24
    invoke-virtual {v3, p3}, Lx20$a;->a(B)Lx20;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    add-int/lit8 v3, p2, 0x2

    .line 29
    .line 30
    aget-byte v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v2, p3, v3}, Lc80$a;->a(Lx20;B)Lc80;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v2, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p3, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p3, p2, 0x3

    .line 53
    .line 54
    iget-object v0, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    int-to-long v1, p3

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam1(J)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p3, p2, 0x5

    .line 69
    .line 70
    iget-object v0, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-long v1, p3

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam2(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x7

    .line 85
    .line 86
    iget-object p3, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long p1, p1

    .line 97
    invoke-virtual {p3, p1, p2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam3(J)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    const-string p1, "\u8bbe\u7f6e\u62cd\u7167\u5f55\u50cfPRO\u6a21\u5f0f\u53c2\u6570\u5931\u8d25"

    .line 102
    .line 103
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "CamRevProModeParams(cameraProMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
