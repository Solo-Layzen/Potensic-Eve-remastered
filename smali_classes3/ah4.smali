.class public final Lah4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah4$a;
    }
.end annotation


# static fields
.field public static final r:Lah4$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/hardware/Sensor;

.field public d:Landroid/hardware/Sensor;

.field public e:Landroid/hardware/Sensor;

.field public f:Landroid/hardware/Sensor;

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:Lxg4;

.field public l:F

.field public m:F

.field public n:F

.field public o:Landroid/view/Display;

.field public final p:Landroid/os/Handler;

.field public final q:Lah4$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lah4;->r:Lah4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lah4;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "sensor"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iput-object p1, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    new-array v0, p1, [F

    .line 28
    .line 29
    iput-object v0, p0, Lah4;->g:[F

    .line 30
    .line 31
    new-array v0, p1, [F

    .line 32
    .line 33
    iput-object v0, p0, Lah4;->h:[F

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    iput-object v0, p0, Lah4;->i:[F

    .line 40
    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    iput-object p1, p0, Lah4;->j:[F

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lah4$b;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lah4$b;-><init>(Lah4;Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lah4;->p:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p1, Lah4$c;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lah4$c;-><init>(Lah4;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lah4;->q:Lah4$c;

    .line 62
    .line 63
    iget-object p1, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lah4;->e:Landroid/hardware/Sensor;

    .line 72
    .line 73
    iget-object p1, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 74
    .line 75
    const/16 v0, 0xf

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lah4;->f:Landroid/hardware/Sensor;

    .line 82
    .line 83
    iget-object p1, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lah4;->c:Landroid/hardware/Sensor;

    .line 91
    .line 92
    iget-object p1, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lah4;->d:Landroid/hardware/Sensor;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lah4;FFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lah4;->t(Lah4;FFF)V

    return-void
.end method

.method public static synthetic b(Lah4;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lah4;->r(Lah4;I)V

    return-void
.end method

.method public static final synthetic c(Lah4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lah4;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lah4;[F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lah4;->l([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lah4;[F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lah4;->m([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lah4;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lah4;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lah4;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lah4;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lah4;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lah4;->h:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lah4;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lah4;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lah4;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lah4;->w(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r(Lah4;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lah4;->k:Lxg4;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lxg4;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final t(Lah4;FFF)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lah4;->k:Lxg4;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lxg4;->b(FFF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lah4;->i:[F

    .line 2
    .line 3
    iget-object v1, p0, Lah4;->g:[F

    .line 4
    .line 5
    iget-object v2, p0, Lah4;->h:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lah4;->i:[F

    .line 15
    .line 16
    iget-object v1, p0, Lah4;->j:[F

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lah4;->j:[F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    iget-object v1, p0, Lah4;->j:[F

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aget v1, v1, v2

    .line 36
    .line 37
    float-to-double v1, v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float v1, v1

    .line 43
    iget-object v2, p0, Lah4;->j:[F

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    float-to-double v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v2, v2

    .line 54
    invoke-virtual {p0, v0, v1, v2}, Lah4;->z(FFF)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final l([F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lah4;->i:[F

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lah4;->i:[F

    .line 7
    .line 8
    iget-object v0, p0, Lah4;->j:[F

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lah4;->j:[F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget p1, p1, v0

    .line 17
    .line 18
    float-to-double v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float p1, v0

    .line 24
    iget-object v0, p0, Lah4;->j:[F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    float-to-double v0, v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    iget-object v1, p0, Lah4;->j:[F

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget v1, v1, v2

    .line 39
    .line 40
    float-to-double v1, v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-float v1, v1

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lah4;->z(FFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m([F)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lah4;->i:[F

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-array v0, v1, [F

    .line 20
    .line 21
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lah4;->i:[F

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lah4;->i:[F

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lah4;->i:[F

    .line 36
    .line 37
    iget-object v0, p0, Lah4;->j:[F

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lah4;->j:[F

    .line 43
    .line 44
    aget p1, p1, v2

    .line 45
    .line 46
    float-to-double v0, p1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float p1, v0

    .line 52
    iget-object v0, p0, Lah4;->j:[F

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    float-to-double v0, v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-float v0, v0

    .line 63
    iget-object v1, p0, Lah4;->j:[F

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    aget v1, v1, v2

    .line 67
    .line 68
    float-to-double v1, v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    invoke-virtual {p0, p1, v0, v1}, Lah4;->z(FFF)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final n()Lgf6;
    .locals 4

    .line 1
    new-instance v0, Lgf6;

    .line 2
    .line 3
    iget v1, p0, Lah4;->l:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lah4;->m:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lah4;->n:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lgf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final o()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lah4;->o:Landroid/view/Display;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lah4;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "window"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lah4;->o:Landroid/view/Display;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lah4;->o:Landroid/view/Display;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v2, v3, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x5a

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v2, v3, :cond_7

    .line 76
    .line 77
    const/16 v0, 0xb4

    .line 78
    .line 79
    return v0

    .line 80
    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const/4 v2, 0x3

    .line 88
    if-ne v1, v2, :cond_9

    .line 89
    .line 90
    const/16 v0, -0x5a

    .line 91
    .line 92
    return v0

    .line 93
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "\u83b7\u53d6\u5c4f\u5e55\u65cb\u8f6c\u89d2\u5ea6\u5f02\u5e38:"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "OrientationSensorHelper"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_6
    return v0
.end method

.method public final p(F)F
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/16 v1, 0x168

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    int-to-float v0, v1

    .line 9
    add-float/2addr p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    int-to-float v0, v1

    .line 18
    sub-float/2addr p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return p1
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah4;->p:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lzg4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lzg4;-><init>(Lah4;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah4;->p:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lyg4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lyg4;-><init>(Lah4;FFF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lxg4;ZI)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lah4;->k:Lxg4;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lah4;->w(ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lah4;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lah4;->c:Landroid/hardware/Sensor;

    .line 6
    .line 7
    iput-object v0, p0, Lah4;->d:Landroid/hardware/Sensor;

    .line 8
    .line 9
    iput-object v0, p0, Lah4;->e:Landroid/hardware/Sensor;

    .line 10
    .line 11
    iput-object v0, p0, Lah4;->f:Landroid/hardware/Sensor;

    .line 12
    .line 13
    iget-object v1, p0, Lah4;->p:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(ZI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lah4;->x()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "OrientationSensorHelper"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v6, v0, Lah4;->e:Landroid/hardware/Sensor;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const-string v6, "\u5c1d\u8bd5\u4f7f\u7528\u65cb\u8f6c\u77e2\u91cf\u4f20\u611f\u5668\u65b9\u5f0f"

    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object v6, v0, Lah4;->q:Lah4$c;

    .line 27
    .line 28
    iget-object v7, v0, Lah4;->e:Landroid/hardware/Sensor;

    .line 29
    .line 30
    invoke-virtual {v5, v6, v7, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lah4;->p:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Lah4;->f:Landroid/hardware/Sensor;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const-string v6, "\u5c1d\u8bd5\u4f7f\u7528\u6e38\u620f\u65cb\u8f6c\u77e2\u91cf\u4f20\u611f\u5668\u65b9\u5f0f"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 51
    .line 52
    iget-object v6, v0, Lah4;->q:Lah4$c;

    .line 53
    .line 54
    iget-object v7, v0, Lah4;->f:Landroid/hardware/Sensor;

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lah4;->p:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v2, v0, Lah4;->c:Landroid/hardware/Sensor;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v0, Lah4;->d:Landroid/hardware/Sensor;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "\u5c1d\u8bd5\u4f7f\u7528\u52a0\u901f\u5ea6\u8ba1 + \u78c1\u529b\u8ba1\u65b9\u5f0f"

    .line 74
    .line 75
    invoke-static {v5, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lah4;->g:[F

    .line 79
    .line 80
    const/4 v10, 0x6

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v6 .. v11}, Lwg;->n([FFIIILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v0, Lah4;->h:[F

    .line 89
    .line 90
    const/16 v16, 0x6

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v12 .. v17}, Lwg;->n([FFIIILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 101
    .line 102
    iget-object v3, v0, Lah4;->q:Lah4$c;

    .line 103
    .line 104
    iget-object v4, v0, Lah4;->c:Landroid/hardware/Sensor;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 110
    .line 111
    iget-object v3, v0, Lah4;->q:Lah4$c;

    .line 112
    .line 113
    iget-object v4, v0, Lah4;->d:Landroid/hardware/Sensor;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const-string v1, "\u6ca1\u6709\u53ef\u7528\u7684\u4f20\u611f\u5668"

    .line 120
    .line 121
    invoke-static {v5, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lah4;->b:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lah4;->q:Lah4$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lah4;->k:Lxg4;

    .line 3
    .line 4
    invoke-virtual {p0}, Lah4;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lah4;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr p1, v0

    .line 7
    const/high16 v0, 0x43b40000    # 360.0f

    .line 8
    .line 9
    rem-float/2addr p1, v0

    .line 10
    const/high16 v1, 0x43340000    # 180.0f

    .line 11
    .line 12
    cmpl-float v1, p1, v1

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 19
    .line 20
    cmpg-float v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    add-float/2addr p1, v0

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lqn4;->a:Lqn4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lah4;->l:F

    .line 34
    .line 35
    sub-float v0, p1, v0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40400000    # 3.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v0, p0, Lah4;->l:F

    .line 49
    .line 50
    sub-float v0, p1, v0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float v0, v0, v1

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_3
    iput p1, p0, Lah4;->l:F

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lah4;->p(F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lah4;->m:F

    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lah4;->p(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lah4;->n:F

    .line 76
    .line 77
    iget p2, p0, Lah4;->l:F

    .line 78
    .line 79
    iget p3, p0, Lah4;->m:F

    .line 80
    .line 81
    invoke-virtual {p0, p2, p3, p1}, Lah4;->s(FFF)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
