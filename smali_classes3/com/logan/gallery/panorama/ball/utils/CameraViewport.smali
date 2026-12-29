.class public Lcom/logan/gallery/panorama/ball/utils/CameraViewport;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CRYSTAL_OVERLOOK:F = 50.0f

.field public static final PERSPECTIVE_OVERLOOK:F = 40.0f

.field public static final PLANET_OVERLOOK:F = 120.0f


# instance fields
.field public cx:F

.field public cy:F

.field public cz:F

.field public overlook:F

.field public tx:F

.field public ty:F

.field public tz:F

.field public upx:F

.field public upy:F

.field public upz:F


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

.method public static beEqualTo(FF)Z
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const v0, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x0

    .line 18
    cmpl-float p0, p0, p1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method


# virtual methods
.method public copyTo(Lcom/logan/gallery/panorama/ball/utils/CameraViewport;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 4
    .line 5
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 6
    .line 7
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 8
    .line 9
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 10
    .line 11
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 12
    .line 13
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 14
    .line 15
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 16
    .line 17
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 18
    .line 19
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 20
    .line 21
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 22
    .line 23
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 24
    .line 25
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 26
    .line 27
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 28
    .line 29
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 30
    .line 31
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 32
    .line 33
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 34
    .line 35
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 36
    .line 37
    iput v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;

    .line 2
    .line 3
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 4
    .line 5
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 14
    .line 15
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 24
    .line 25
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 34
    .line 35
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 44
    .line 45
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 54
    .line 55
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 64
    .line 65
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 74
    .line 75
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget p1, p1, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 84
    .line 85
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->beEqualTo(FF)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    return p1

    .line 95
    :cond_0
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public setCameraUpVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upy:F

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->upz:F

    .line 6
    .line 7
    return-object p0
.end method

.method public setCameraVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cy:F

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->cz:F

    .line 6
    .line 7
    return-object p0
.end method

.method public setTargetViewVector(FFF)Lcom/logan/gallery/panorama/ball/utils/CameraViewport;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->ty:F

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/CameraViewport;->tz:F

    .line 6
    .line 7
    return-object p0
.end method
