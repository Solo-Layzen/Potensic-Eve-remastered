.class public final Lcom/ipotensic/atom/utils/SpeedUnitHelper;
.super Ljava/lang/Object;
.source "SpeedUnitHelper.java"


# direct methods

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSpeedFactor()D
    .locals 2

    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedUnit()I
    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0
    return-wide v0

    :cond_0
    const/4 v1, 0x1
    if-ne v0, v1, :cond_1

    const-wide v0, 0x400ccccccccccccdL    # 3.6
    return-wide v0

    :cond_1
    const-wide v0, 0x4001e53e8abca794L    # 2.2369356955359283
    return-wide v0
.end method

.method public static getSpeedLabelRes()I
    .locals 2

    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedUnit()I
    move-result v0

    if-nez v0, :cond_0

    sget v1, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I
    return v1

    :cond_0
    const/4 v1, 0x1
    if-ne v0, v1, :cond_1

    sget v1, Lcom/ipotensic/resource/R$string;->unit_km_speed:I
    return v1

    :cond_1
    sget v1, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I
    return v1
.end method

.method public static getSpeedUnit()I
    .locals 3

    sget-object v0, Lan3;->b:Lan3$b;
    invoke-virtual {v0}, Lan3$b;->a()Lan3;
    move-result-object v0

    const-string v1, "key_speed_unit"
    const-string v2, "ms"
    invoke-virtual {v0, v1, v2}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0

    const-string v1, "kmh"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :cond_0

    const/4 v0, 0x1
    return v0

    :cond_0
    const-string v1, "mph"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :cond_1

    const/4 v0, 0x2
    return v0

    :cond_1
    const/4 v0, 0x0
    return v0
.end method

.method public static setSpeedUnitIndex(I)V
    .locals 3

    const-string v0, "ms"
    if-nez p0, :cond_0

    goto :goto_store

    :cond_0
    const/4 v1, 0x1
    if-ne p0, v1, :cond_1

    const-string v0, "kmh"
    goto :goto_store

    :cond_1
    const/4 v1, 0x2
    if-ne p0, v1, :cond_2

    const-string v0, "mph"

    :cond_2
    :goto_store
    sget-object v1, Lan3;->b:Lan3$b;
    invoke-virtual {v1}, Lan3$b;->a()Lan3;
    move-result-object v1

    const-string v2, "key_speed_unit"
    invoke-virtual {v1, v2, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
