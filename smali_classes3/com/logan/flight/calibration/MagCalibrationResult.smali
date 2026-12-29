.class public Lcom/logan/flight/calibration/MagCalibrationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/flight/calibration/MagCalibrationResult$Result;
    }
.end annotation


# instance fields
.field private bias_result:[F

.field private mg_db_result:[F

.field private msg_sample:[F

.field private offdiag_result:[F

.field private reference_flag_result:[Z

.field private scale_result:[F

.field public x:I

.field public y:I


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
.method public getAllFloatResult()[F
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v0, v0, v5

    .line 11
    .line 12
    iget-object v6, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 13
    .line 14
    aget v7, v6, v1

    .line 15
    .line 16
    iget-object v8, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 17
    .line 18
    aget v9, v8, v1

    .line 19
    .line 20
    aget v10, v8, v3

    .line 21
    .line 22
    aget v11, v6, v3

    .line 23
    .line 24
    aget v8, v8, v5

    .line 25
    .line 26
    aget v6, v6, v5

    .line 27
    .line 28
    const/16 v12, 0xc

    .line 29
    .line 30
    new-array v12, v12, [F

    .line 31
    .line 32
    aput v2, v12, v1

    .line 33
    .line 34
    aput v4, v12, v3

    .line 35
    .line 36
    aput v0, v12, v5

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput v7, v12, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput v9, v12, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput v10, v12, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput v9, v12, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput v11, v12, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput v8, v12, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    aput v10, v12, v0

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    aput v8, v12, v0

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    aput v6, v12, v0

    .line 68
    .line 69
    return-object v12
.end method

.method public getAllResult()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/flight/calibration/MagCalibrationResult$Result;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const-string v4, "SENS_MAG_XOFF"

    .line 14
    .line 15
    invoke-direct {v1, v4, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget v2, v2, v4

    .line 27
    .line 28
    const-string v5, "SENS_MAG_YOFF"

    .line 29
    .line 30
    invoke-direct {v1, v5, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aget v2, v2, v5

    .line 42
    .line 43
    const-string v6, "SENS_MAG_ZOFF"

    .line 44
    .line 45
    invoke-direct {v1, v6, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 54
    .line 55
    aget v2, v2, v3

    .line 56
    .line 57
    const-string v6, "SENS_MAG_XXSCALE"

    .line 58
    .line 59
    invoke-direct {v1, v6, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 68
    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    const-string v6, "SENS_MAG_XYSCALE"

    .line 72
    .line 73
    invoke-direct {v1, v6, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 82
    .line 83
    aget v2, v2, v4

    .line 84
    .line 85
    const-string v6, "SENS_MAG_XZSCALE"

    .line 86
    .line 87
    invoke-direct {v1, v6, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 96
    .line 97
    aget v2, v2, v3

    .line 98
    .line 99
    const-string v3, "SENS_MAG_YXSCALE"

    .line 100
    .line 101
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 110
    .line 111
    aget v2, v2, v4

    .line 112
    .line 113
    const-string v3, "SENS_MAG_YYSCALE"

    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 124
    .line 125
    aget v2, v2, v5

    .line 126
    .line 127
    const-string v3, "SENS_MAG_YZSCALE"

    .line 128
    .line 129
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 138
    .line 139
    aget v2, v2, v4

    .line 140
    .line 141
    const-string v3, "SENS_MAG_ZXSCALE"

    .line 142
    .line 143
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 152
    .line 153
    aget v2, v2, v5

    .line 154
    .line 155
    const-string v3, "SENS_MAG_ZYSCALE"

    .line 156
    .line 157
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/logan/flight/calibration/MagCalibrationResult$Result;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 166
    .line 167
    aget v2, v2, v5

    .line 168
    .line 169
    const-string v3, "SENS_MAG_ZZSCALE"

    .line 170
    .line 171
    invoke-direct {v1, v3, v2}, Lcom/logan/flight/calibration/MagCalibrationResult$Result;-><init>(Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public getBias_result()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getMg_db_result()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->mg_db_result:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg_sample()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->msg_sample:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffdiag_result()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getReference_flag_result()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->reference_flag_result:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale_result()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public isCalibrationFailed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isCalibrationSuccess()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isCalibrationTimeout()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isHorizontalCalibration()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isVerticalCalibration()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public setBias_result([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 2
    .line 3
    return-void
.end method

.method public setMg_db_result([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->mg_db_result:[F

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_sample([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->msg_sample:[F

    .line 2
    .line 3
    return-void
.end method

.method public setOffdiag_result([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 2
    .line 3
    return-void
.end method

.method public setReference_flag_result([Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->reference_flag_result:[Z

    .line 2
    .line 3
    return-void
.end method

.method public setScale_result([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 2
    .line 3
    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ", mg_db_result="

    .line 6
    .line 7
    const-string v2, ", reference_flag_result="

    .line 8
    .line 9
    const-string v3, ", offdiag_result="

    .line 10
    .line 11
    const-string v4, ", bias_result="

    .line 12
    .line 13
    const-string v5, ", scale_result="

    .line 14
    .line 15
    const/16 v6, 0x7d

    .line 16
    .line 17
    const-string v7, ", y = "

    .line 18
    .line 19
    const-string v8, ", x = "

    .line 20
    .line 21
    const-string v9, ", \u6821\u51c6\u6210\u529f="

    .line 22
    .line 23
    const-string v10, ", \u6821\u51c6\u8d85\u65f6="

    .line 24
    .line 25
    const-string v11, ", \u5782\u76f4\u6821\u51c6="

    .line 26
    .line 27
    const-string v12, "MagCalibrationResult{\u6c34\u5e73\u6821\u51c6="

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isHorizontalCalibration()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isVerticalCalibration()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v10, ", \u6821\u51c6\u5931\u8d25="

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 92
    .line 93
    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 104
    .line 105
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 116
    .line 117
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->reference_flag_result:[Z

    .line 128
    .line 129
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->mg_db_result:[F

    .line 140
    .line 141
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isHorizontalCalibration()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isVerticalCalibration()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isHorizontalCalibration()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isVerticalCalibration()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v5, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->scale_result:[F

    .line 296
    .line 297
    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v4, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->bias_result:[F

    .line 308
    .line 309
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->offdiag_result:[F

    .line 320
    .line 321
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->reference_flag_result:[Z

    .line 332
    .line 333
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->mg_db_result:[F

    .line 344
    .line 345
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->x:I

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult;->y:I

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method
