.class public Lcom/logan/flight/calibration/MagCalibrationResult$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/flight/calibration/MagCalibrationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private isNotifyFc:Z

.field private param_id:[B

.field private value:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->param_id:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->isNotifyFc:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->param_id:[B

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput p2, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->value:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam_id()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->param_id:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->value:F

    .line 2
    .line 3
    return v0
.end method

.method public isNotifyFc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->isNotifyFc:Z

    .line 2
    .line 3
    return v0
.end method

.method public setNotifyFc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/flight/calibration/MagCalibrationResult$Result;->isNotifyFc:Z

    .line 2
    .line 3
    return-void
.end method
