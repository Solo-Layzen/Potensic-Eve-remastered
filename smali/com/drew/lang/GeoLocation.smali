.class public final Lcom/drew/lang/GeoLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _latitude:D

.field private final _longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 7
    .line 8
    return-void
.end method

.method public static decimalToDegreesMinutesSeconds(D)[D
    .locals 6

    .line 1
    double-to-int v0, p0

    .line 2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    rem-double/2addr p0, v1

    .line 5
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 6
    .line 7
    mul-double/2addr p0, v3

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    rem-double v1, p0, v1

    .line 13
    .line 14
    mul-double/2addr v1, v3

    .line 15
    int-to-double v3, v0

    .line 16
    double-to-int p0, p0

    .line 17
    int-to-double p0, p0

    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [D

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-wide v3, v0, v5

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-wide p0, v0, v3

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    aput-wide v1, v0, p0

    .line 29
    .line 30
    return-object v0
.end method

.method public static decimalToDegreesMinutesSecondsString(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/drew/lang/GeoLocation;->decimalToDegreesMinutesSeconds(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    const-string v0, "0.##"

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-wide v0, p0, v0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-wide v1, p0, v1

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aget-wide v2, p0, v2

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s\u00b0 %s\' %s\""

    .line 38
    .line 39
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static degreesMinutesSecondsToDecimal(Lcom/drew/lang/Rational;Lcom/drew/lang/Rational;Lcom/drew/lang/Rational;Z)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/drew/lang/Rational;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/drew/lang/Rational;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 14
    .line 15
    div-double/2addr p0, v2

    .line 16
    add-double/2addr v0, p0

    .line 17
    invoke-virtual {p2}, Lcom/drew/lang/Rational;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr p0, v2

    .line 27
    add-double/2addr v0, p0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    mul-double/2addr v0, p0

    .line 41
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/drew/lang/GeoLocation;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/drew/lang/GeoLocation;

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p1, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v0, v5

    .line 17
    :goto_0
    const/16 v4, 0x20

    .line 18
    .line 19
    ushr-long v7, v0, v4

    .line 20
    .line 21
    xor-long/2addr v0, v7

    .line 22
    long-to-int v0, v0

    .line 23
    iget-wide v7, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 24
    .line 25
    cmpl-double v1, v7, v2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    ushr-long v1, v5, v4

    .line 36
    .line 37
    xor-long/2addr v1, v5

    .line 38
    long-to-int v1, v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public isZero()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 10
    .line 11
    cmpl-double v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public toDMSString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/drew/lang/GeoLocation;->decimalToDegreesMinutesSecondsString(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/drew/lang/GeoLocation;->decimalToDegreesMinutesSecondsString(D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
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
    iget-wide v1, p0, Lcom/drew/lang/GeoLocation;->_latitude:D

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/drew/lang/GeoLocation;->_longitude:D

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
