.class public final Lcx3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx3$a;
    }
.end annotation


# static fields
.field public static final g:Lcx3$a;

.field public static final h:[F

.field public static final i:[F


# instance fields
.field public final a:F

.field public b:I

.field public c:I

.field public d:F

.field public e:D

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcx3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcx3$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcx3;->g:Lcx3$a;

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcx3;->h:[F

    .line 17
    .line 18
    const/16 v0, 0x32

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcx3;->i:[F

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
        0x41f00000    # 30.0f
        0x42480000    # 50.0f
        0x42700000    # 60.0f
        0x42c80000    # 100.0f
        0x43160000    # 150.0f
        0x43480000    # 200.0f
        0x43960000    # 300.0f
        0x43fa0000    # 500.0f
        0x44480000    # 800.0f
        0x447a0000    # 1000.0f
        0x44bb8000    # 1500.0f
        0x44fa0000    # 2000.0f
        0x453b8000    # 3000.0f
        0x459c4000    # 5000.0f
        0x45bb8000    # 6000.0f
        0x461c4000    # 10000.0f
        0x469c4000    # 20000.0f
        0x46ea6000    # 30000.0f
        0x47435000    # 50000.0f
        0x476a6000    # 60000.0f
        0x479c4000    # 80000.0f
        0x47c35000    # 100000.0f
        0x48127c00    # 150000.0f
        0x48435000    # 200000.0f
        0x48927c00    # 300000.0f
        0x48c35000    # 400000.0f
        0x48f42400    # 500000.0f
        0x49127c00    # 600000.0f
        0x49435000    # 800000.0f
        0x495bba00    # 900000.0f
        0x49742400    # 1000000.0f
        0x49b71b00    # 1500000.0f
        0x49f42400    # 2000000.0f
        0x4a371b00    # 3000000.0f
        0x4a742400    # 4000000.0f
        0x4a989680    # 5000000.0f
        0x4ab71b00    # 6000000.0f
        0x4af42400    # 8000000.0f
        0x4b095440    # 9000000.0f
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
        0x41f00000    # 30.0f
        0x42480000    # 50.0f
        0x42700000    # 60.0f
        0x42c80000    # 100.0f
        0x43160000    # 150.0f
        0x43480000    # 200.0f
        0x43960000    # 300.0f
        0x43fa0000    # 500.0f
        0x44480000    # 800.0f
        0x447a0000    # 1000.0f
        0x44bb8000    # 1500.0f
        0x44fa0000    # 2000.0f
        0x453b8000    # 3000.0f
        0x459c4000    # 5000.0f
        0x45a50000    # 5280.0f
        0x46250000    # 10560.0f
        0x46778000    # 15840.0f
        0x46a50000    # 21120.0f
        0x46ce4000    # 26400.0f
        0x46f78000    # 31680.0f
        0x47250000    # 42240.0f
        0x474e4000    # 52800.0f
        0x479ab000    # 79200.0f
        0x47ce4000    # 105600.0f
        0x481ab000    # 158400.0f
        0x4880e800    # 264000.0f
        0x489ab000    # 316800.0f
        0x48ce4000    # 422400.0f
        0x48e80800    # 475200.0f
        0x4900e800    # 528000.0f
        0x49415c00    # 792000.0f
        0x4980e800    # 1056000.0f
        0x49c15c00    # 1584000.0f
        0x4a00e800    # 2112000.0f
        0x4a212200    # 2640000.0f
        0x4a415c00    # 3168000.0f
        0x4a80e800    # 4224000.0f
        0x4a910500    # 4752000.0f
        0x4aa12200    # 5280000.0f
        0x4af1b300    # 7920000.0f
        0x4b212200    # 1.056E7f
        0x4b71b300    # 1.584E7f
        0x4ba12200    # 2.112E7f
        0x4bc96a80    # 2.64E7f
        0x4bf1b300    # 3.168E7f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcx3;->a:F

    .line 5
    .line 6
    const/16 p1, 0x3c

    .line 7
    .line 8
    iput p1, p0, Lcx3;->c:I

    .line 9
    .line 10
    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput p1, p0, Lcx3;->d:F

    .line 13
    .line 14
    const-wide/high16 v0, -0x3fa7000000000000L    # -100.0

    .line 15
    .line 16
    iput-wide v0, p0, Lcx3;->e:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcx3;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x411f58e27ae147aeL    # 513592.62

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v0, 0x41031bf83d70a3d7L    # 156543.03

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v2, Lqn4;->a:Lqn4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lqn4;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x2

    .line 26
    int-to-double v2, v2

    .line 27
    div-double/2addr v0, v2

    .line 28
    :goto_1
    iget-wide v2, p0, Lcx3;->e:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget v4, p0, Lcx3;->d:F

    .line 39
    .line 40
    float-to-double v4, v4

    .line 41
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget v6, p0, Lcx3;->a:F

    .line 48
    .line 49
    float-to-double v6, v6

    .line 50
    mul-double/2addr v0, v2

    .line 51
    div-double/2addr v0, v4

    .line 52
    div-double/2addr v0, v6

    .line 53
    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcx3;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(FDZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcx3;->d:F

    .line 2
    .line 3
    iput-wide p2, p0, Lcx3;->e:D

    .line 4
    .line 5
    iput-boolean p4, p0, Lcx3;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d(FZ)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/high16 p2, 0x45a50000    # 5280.0f

    .line 4
    .line 5
    cmpg-float v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "ft"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    float-to-int p1, p1

    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, p2

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "mile"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 51
    .line 52
    cmpg-float p2, p1, p2

    .line 53
    .line 54
    if-gez p2, :cond_2

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x6d

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    float-to-int p1, p1

    .line 81
    div-int/lit16 p1, p1, 0x3e8

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "km"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final e(Z)Lij5;
    .locals 10

    .line 1
    iget v0, p0, Lcx3;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz v0, :cond_7

    .line 8
    .line 9
    iget-wide v2, p0, Lcx3;->e:D

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v2, v4

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcx3;->i:[F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcx3;->h:[F

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcx3;->a()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget v4, p0, Lcx3;->b:I

    .line 37
    .line 38
    int-to-double v4, v4

    .line 39
    mul-double/2addr v4, v2

    .line 40
    array-length v6, v0

    .line 41
    add-int/lit8 v6, v6, -0x1

    .line 42
    .line 43
    if-ltz v6, :cond_4

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 46
    .line 47
    aget v6, v0, v6

    .line 48
    .line 49
    float-to-double v8, v6

    .line 50
    cmpg-double v8, v8, v4

    .line 51
    .line 52
    if-gtz v8, :cond_2

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-gez v7, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v6, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {v0}, Lxg;->C([F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_3
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmpg-double v1, v2, v4

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    float-to-double v4, v0

    .line 83
    div-double/2addr v4, v2

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    :goto_4
    new-instance v1, Lij5;

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lcx3;->d(FZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    double-to-float v0, v4

    .line 95
    invoke-direct {v1, p1, v0}, Lij5;-><init>(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_5
    return-object v1
.end method
