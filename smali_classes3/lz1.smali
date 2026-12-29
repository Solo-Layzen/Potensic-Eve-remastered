.class public final Llz1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 0

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Llz1;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Llz1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_1
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Minimum_altitude_reached:I

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_2
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Virtual_Fence_reached_CineRoll_mode_exited:I

    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_3
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Weak_GNSS_signal_CineRoll_mode_exited:I

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_4
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Full_stick_deflection_detected_Waypoint_exited:I

    .line 18
    .line 19
    return v0

    .line 20
    :pswitch_5
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Non_GNSS_mode_speed_gear_cannot_be_switched:I

    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_6
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_When_landing_cannot_switch_speed_gears:I

    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_7
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_During_the_return_home_it_is_not_possible_to_switch_the_speed_gear:I

    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_8
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_in_Beginner_Mode_cannot_switch_speed_gears:I

    .line 30
    .line 31
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget v0, p0, Llz1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    return v2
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
    const-string v1, "FlightRevInvalidOperate(errorCode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Llz1;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
