.class public final Lcom/baidu/location/pb/BhpsPointFirst;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final ALTITUDE_FIELD_NUMBER:I = 0xc

.field public static final DRIVER_STATE_FIELD_NUMBER:I = 0x9

.field public static final GPS_ANGLE_FIELD_NUMBER:I = 0x4

.field public static final GPS_SPEED_FIELD_NUMBER:I = 0x3

.field public static final GPS_STAT_FIELD_NUMBER:I = 0x6

.field public static final GPS_TIME_FIELD_NUMBER:I = 0x5

.field public static final HEIGHT_FIELD_NUMBER:I = 0xb

.field public static final LATITUDE_FIELD_NUMBER:I = 0x2

.field public static final LOCATION_RADIUS_FIELD_NUMBER:I = 0xa

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x1

.field public static final TURN_DIR_FIELD_NUMBER:I = 0x7

.field public static final TURN_DIST_FIELD_NUMBER:I = 0x8

.field public static final WALKING_STATE_FIELD_NUMBER:I = 0xd


# instance fields
.field private altitude_:I

.field private cachedSize:I

.field private driverState_:I

.field private gpsAngle_:D

.field private gpsSpeed_:D

.field private gpsStat_:I

.field private gpsTime_:J

.field private hasAltitude:Z

.field private hasDriverState:Z

.field private hasGpsAngle:Z

.field private hasGpsSpeed:Z

.field private hasGpsStat:Z

.field private hasGpsTime:Z

.field private hasHeight:Z

.field private hasLatitude:Z

.field private hasLocationRadius:Z

.field private hasLongitude:Z

.field private hasTurnDir:Z

.field private hasTurnDist:Z

.field private hasWalkingState:Z

.field private height_:I

.field private latitude_:Ljava/lang/String;

.field private locationRadius_:I

.field private longitude_:Ljava/lang/String;

.field private turnDir_:I

.field private turnDist_:I

.field private walkingState_:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln34;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->longitude_:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->latitude_:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsSpeed_:D

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsAngle_:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsTime_:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsStat_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDir_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDist_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->driverState_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->locationRadius_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->height_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->altitude_:I

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->walkingState_:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-direct {v0}, Lcom/baidu/location/pb/BhpsPointFirst;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/BhpsPointFirst;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/BhpsPointFirst;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-direct {v0}, Lcom/baidu/location/pb/BhpsPointFirst;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/BhpsPointFirst;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearLongitude()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearLatitude()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearGpsSpeed()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearGpsAngle()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearGpsTime()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearGpsStat()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearTurnDir()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearTurnDist()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearDriverState()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearLocationRadius()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearHeight()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearAltitude()Lcom/baidu/location/pb/BhpsPointFirst;

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->clearWalkingState()Lcom/baidu/location/pb/BhpsPointFirst;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->cachedSize:I

    return-object p0
.end method

.method public clearAltitude()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasAltitude:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->altitude_:I

    return-object p0
.end method

.method public clearDriverState()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasDriverState:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->driverState_:I

    return-object p0
.end method

.method public clearGpsAngle()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsAngle:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsAngle_:D

    return-object p0
.end method

.method public clearGpsSpeed()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsSpeed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsSpeed_:D

    return-object p0
.end method

.method public clearGpsStat()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsStat_:I

    return-object p0
.end method

.method public clearGpsTime()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsTime_:J

    return-object p0
.end method

.method public clearHeight()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->height_:I

    return-object p0
.end method

.method public clearLatitude()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->latitude_:Ljava/lang/String;

    return-object p0
.end method

.method public clearLocationRadius()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLocationRadius:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->locationRadius_:I

    return-object p0
.end method

.method public clearLongitude()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->longitude_:Ljava/lang/String;

    return-object p0
.end method

.method public clearTurnDir()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDir:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDir_:I

    return-object p0
.end method

.method public clearTurnDist()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDist:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDist_:I

    return-object p0
.end method

.method public clearWalkingState()Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasWalkingState:Z

    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->walkingState_:I

    return-object p0
.end method

.method public getAltitude()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->altitude_:I

    return v0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->cachedSize:I

    return v0
.end method

.method public getDriverState()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->driverState_:I

    return v0
.end method

.method public getGpsAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsAngle_:D

    return-wide v0
.end method

.method public getGpsSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsSpeed_:D

    return-wide v0
.end method

.method public getGpsStat()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsStat_:I

    return v0
.end method

.method public getGpsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsTime_:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->height_:I

    return v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->latitude_:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationRadius()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->locationRadius_:I

    return v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->longitude_:Ljava/lang/String;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLongitude()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->r(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLatitude()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->r(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsSpeed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsSpeed()D

    move-result-wide v1

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Log0;->f(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsAngle()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsAngle()D

    move-result-wide v1

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Log0;->f(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsTime()J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-static {v3, v1, v2}, Log0;->w(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsStat()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDir()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getTurnDir()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDist()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getTurnDist()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasDriverState()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getDriverState()I

    move-result v1

    const/16 v2, 0x9

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLocationRadius()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLocationRadius()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getHeight()I

    move-result v1

    const/16 v2, 0xb

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getAltitude()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasWalkingState()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getWalkingState()I

    move-result v1

    const/16 v2, 0xd

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iput v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->cachedSize:I

    return v0
.end method

.method public getTurnDir()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDir_:I

    return v0
.end method

.method public getTurnDist()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDist_:I

    return v0
.end method

.method public getWalkingState()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->walkingState_:I

    return v0
.end method

.method public hasAltitude()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasAltitude:Z

    return v0
.end method

.method public hasDriverState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasDriverState:Z

    return v0
.end method

.method public hasGpsAngle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsAngle:Z

    return v0
.end method

.method public hasGpsSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsSpeed:Z

    return v0
.end method

.method public hasGpsStat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat:Z

    return v0
.end method

.method public hasGpsTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime:Z

    return v0
.end method

.method public hasHeight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight:Z

    return v0
.end method

.method public hasLatitude()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude:Z

    return v0
.end method

.method public hasLocationRadius()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLocationRadius:Z

    return v0
.end method

.method public hasLongitude()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude:Z

    return v0
.end method

.method public hasTurnDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDir:Z

    return v0
.end method

.method public hasTurnDist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDist:Z

    return v0
.end method

.method public hasWalkingState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasWalkingState:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight:Z

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkg0;->u()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setWalkingState(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setAltitude(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setHeight(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setLocationRadius(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setDriverState(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setTurnDist(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setTurnDir(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setGpsStat(I)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lkg0;->w()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/baidu/location/pb/BhpsPointFirst;->setGpsTime(J)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lkg0;->i()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/baidu/location/pb/BhpsPointFirst;->setGpsAngle(D)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lkg0;->i()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/baidu/location/pb/BhpsPointFirst;->setGpsSpeed(D)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setLatitude(Ljava/lang/String;)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/BhpsPointFirst;->setLongitude(Ljava/lang/String;)Lcom/baidu/location/pb/BhpsPointFirst;

    goto :goto_0

    :goto_1
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x19 -> :sswitch_a
        0x21 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic mergeFrom(Lkg0;)Ln34;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/BhpsPointFirst;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/BhpsPointFirst;

    move-result-object p1

    return-object p1
.end method

.method public setAltitude(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasAltitude:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->altitude_:I

    return-object p0
.end method

.method public setDriverState(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasDriverState:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->driverState_:I

    return-object p0
.end method

.method public setGpsAngle(D)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsAngle:Z

    iput-wide p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsAngle_:D

    return-object p0
.end method

.method public setGpsSpeed(D)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsSpeed:Z

    iput-wide p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsSpeed_:D

    return-object p0
.end method

.method public setGpsStat(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsStat_:I

    return-object p0
.end method

.method public setGpsTime(J)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime:Z

    iput-wide p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->gpsTime_:J

    return-object p0
.end method

.method public setHeight(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->height_:I

    return-object p0
.end method

.method public setLatitude(Ljava/lang/String;)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude:Z

    iput-object p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->latitude_:Ljava/lang/String;

    return-object p0
.end method

.method public setLocationRadius(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLocationRadius:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->locationRadius_:I

    return-object p0
.end method

.method public setLongitude(Ljava/lang/String;)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude:Z

    iput-object p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->longitude_:Ljava/lang/String;

    return-object p0
.end method

.method public setTurnDir(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDir:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDir_:I

    return-object p0
.end method

.method public setTurnDist(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDist:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->turnDist_:I

    return-object p0
.end method

.method public setWalkingState(I)Lcom/baidu/location/pb/BhpsPointFirst;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/BhpsPointFirst;->hasWalkingState:Z

    iput p1, p0, Lcom/baidu/location/pb/BhpsPointFirst;->walkingState_:I

    return-object p0
.end method

.method public writeTo(Log0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLongitude()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLongitude()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLatitude()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLatitude()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsSpeed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsSpeed()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {p1, v2, v0, v1}, Log0;->G(ID)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsAngle()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsAngle()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-virtual {p1, v2, v0, v1}, Log0;->G(ID)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsTime()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-virtual {p1, v2, v0, v1}, Log0;->c0(IJ)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasGpsStat()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getGpsStat()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDir()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getTurnDir()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasTurnDist()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getTurnDist()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasDriverState()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getDriverState()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasLocationRadius()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getLocationRadius()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/16 v1, 0xa

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasHeight()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasAltitude()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getAltitude()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/16 v1, 0xc

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->hasWalkingState()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/baidu/location/pb/BhpsPointFirst;->getWalkingState()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v1, 0xd

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 187
    .line 188
    .line 189
    :cond_c
    return-void
.end method
