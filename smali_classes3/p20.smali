.class public final Lp20;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp20;->b(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)[B
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->getFunctionMask()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-byte v2, v1, v3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v3, v3, v2}, Lbm4;->J(BII)B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v2, v5, v4}, Lbm4;->J(BII)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-static {v2, v6, v4}, Lbm4;->J(BII)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-static {v2, v7, v4}, Lbm4;->J(BII)B

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v0, v4}, Lbm4;->J(BII)B

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-static {v0, v4, v2}, Lbm4;->J(BII)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-static {v0, v4, v2}, Lbm4;->J(BII)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-static {v0, v4, v2}, Lbm4;->J(BII)B

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aput-byte v0, v1, v5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->getFunctionMask2()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-byte v0, v0

    .line 91
    aput-byte v0, v1, v6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v3, v3, p1}, Lbm4;->J(BII)B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    aput-byte p1, v1, v7

    .line 102
    .line 103
    :cond_0
    return-object v1
.end method
