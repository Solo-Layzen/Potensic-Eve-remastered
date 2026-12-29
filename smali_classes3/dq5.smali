.class public final Ldq5;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldq5$a;
    }
.end annotation


# static fields
.field public static final f:Ldq5$a;


# instance fields
.field public final a:Lis0;

.field public final b:Lis0;

.field public c:Lcom/logan/flight/calibration/MagCalibrationResult;

.field public d:J

.field public final e:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldq5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldq5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldq5;->f:Ldq5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lis0;

    .line 5
    .line 6
    sget-object v1, Lmj0;->a:Lmj0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldq5;->a:Lis0;

    .line 12
    .line 13
    new-instance v0, Lis0;

    .line 14
    .line 15
    sget-object v1, Llj0;->a:Llj0;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldq5;->b:Lis0;

    .line 21
    .line 22
    new-instance v0, Lar4;

    .line 23
    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lar4;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldq5;->e:Lar4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq5;->e:Lar4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar4;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0()Lcom/logan/flight/calibration/MagCalibrationResult;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq5;->c:Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq5;->b:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq5;->a:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lhz1;)Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->isLastLocation()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lhz1;->q()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmpg-double v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lhz1;->r()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmpg-double v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 55
    .line 56
    invoke-virtual {p1}, Lhz1;->q()D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p1}, Lhz1;->r()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public final j0()Lar4;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq5;->e:Lar4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ldq5;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    :try_start_0
    new-instance v1, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v2, ".000"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    float-to-double v2, v0

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 33
    .line 34
    float-to-double v2, v0

    .line 35
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float v0, v0

    .line 49
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Ldq5;->d:J

    .line 54
    .line 55
    return v0
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldq5;->a:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmj0;->b:Lmj0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldq5;->a:Lis0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lmj0;->c:Lmj0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final m0(Lcom/logan/flight/calibration/MagCalibrationResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldq5;->c:Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 2
    .line 3
    return-void
.end method

.method public final n0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldq5;->d:J

    .line 2
    .line 3
    return-void
.end method
