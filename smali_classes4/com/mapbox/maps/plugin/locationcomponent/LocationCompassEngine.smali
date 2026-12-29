.class public final Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;,
        Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 K2\u00020\u0001:\u0002KLB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010$\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008%\u0010#J\u0015\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008+\u0010*J!\u0010/\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020 0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\'0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0014\u0010C\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010DR\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010D\u00a8\u0006M"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;",
        "Landroid/hardware/SensorEventListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljk6;",
        "updateOrientation",
        "()V",
        "",
        "orientation",
        "",
        "worldAxisForDeviceAxisX",
        "worldAxisForDeviceAxisY",
        "Lsk4;",
        "adjustWorldAxis",
        "([FII)Lsk4;",
        "getWorldAxisFromRotation",
        "()Lsk4;",
        "",
        "heading",
        "notifyCompassChangeListeners",
        "(F)V",
        "registerSensorListeners",
        "unregisterSensorListeners",
        "",
        "isCompassSensorAvailable",
        "()Z",
        "newValues",
        "smoothedValues",
        "lowPassFilter",
        "([F[F)[F",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;",
        "compassListener",
        "addCompassListener$plugin_locationcomponent_release",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;)V",
        "addCompassListener",
        "removeCompassListener$plugin_locationcomponent_release",
        "removeCompassListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;",
        "compassCalibrationListener",
        "addCalibrationListener",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V",
        "removeCalibrationListener",
        "Landroid/hardware/Sensor;",
        "sensor",
        "accuracy",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "Landroid/view/WindowManager;",
        "windowManager",
        "Landroid/view/WindowManager;",
        "Landroid/hardware/SensorManager;",
        "sensorManager",
        "Landroid/hardware/SensorManager;",
        "",
        "compassListeners",
        "Ljava/util/Set;",
        "calibrationListeners",
        "compassSensor",
        "Landroid/hardware/Sensor;",
        "gravitySensor",
        "magneticFieldSensor",
        "rotationMatrix",
        "[F",
        "rotationVectorValue",
        "",
        "compassUpdateNextTimestamp",
        "J",
        "gravityValues",
        "magneticValues",
        "Companion",
        "CompassListener",
        "plugin-locationcomponent_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA:F = 0.45f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$Companion;

.field private static final SENSOR_DELAY_MICROS:I = 0x186a0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LocationCompassProvider"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final calibrationListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;",
            ">;"
        }
    .end annotation
.end field

.field private final compassListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;",
            ">;"
        }
    .end annotation
.end field

.field private compassSensor:Landroid/hardware/Sensor;

.field private compassUpdateNextTimestamp:J

.field private gravitySensor:Landroid/hardware/Sensor;

.field private gravityValues:[F

.field private magneticFieldSensor:Landroid/hardware/Sensor;

.field private magneticValues:[F

.field private final orientation:[F

.field private final rotationMatrix:[F

.field private rotationVectorValue:[F

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->Companion:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "window"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/WindowManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->windowManager:Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "sensor"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/hardware/SensorManager;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->calibrationListeners:Ljava/util/Set;

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationMatrix:[F

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    new-array v1, v0, [F

    .line 69
    .line 70
    iput-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravityValues:[F

    .line 71
    .line 72
    new-array v1, v0, [F

    .line 73
    .line 74
    iput-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticValues:[F

    .line 75
    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->orientation:[F

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const-string v0, "LocationCompassProvider"

    .line 91
    .line 92
    const-string v1, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field."

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method private final adjustWorldAxis([FII)Lsk4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FII)",
            "Lsk4;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    float-to-double v2, v1

    .line 5
    const-wide v4, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v2, v2, v4

    .line 11
    .line 12
    const/16 v3, 0x83

    .line 13
    .line 14
    const/16 v4, 0x81

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x3

    .line 18
    if-gez v2, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->windowManager:Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eq p1, v5, :cond_1

    .line 33
    .line 34
    if-eq p1, v6, :cond_0

    .line 35
    .line 36
    move p2, v0

    .line 37
    :goto_0
    move p3, v6

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    move p3, v0

    .line 41
    move p2, v3

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    move p3, v3

    .line 45
    move p2, v4

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    move p3, v4

    .line 49
    :goto_1
    move p2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    float-to-double v1, v1

    .line 52
    const-wide v7, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpl-double v1, v1, v7

    .line 58
    .line 59
    if-lez v1, :cond_8

    .line 60
    .line 61
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->windowManager:Landroid/view/WindowManager;

    .line 62
    .line 63
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_6

    .line 72
    .line 73
    if-eq p1, v5, :cond_5

    .line 74
    .line 75
    if-eq p1, v6, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    move p3, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p3, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move p2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    move p2, v3

    .line 85
    :cond_7
    move p3, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_8
    aget p1, p1, v5

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    float-to-double v1, p1

    .line 94
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmpl-double p1, v1, v7

    .line 100
    .line 101
    if-lez p1, :cond_b

    .line 102
    .line 103
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->windowManager:Landroid/view/WindowManager;

    .line 104
    .line 105
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x82

    .line 114
    .line 115
    if-eq p1, v0, :cond_7

    .line 116
    .line 117
    if-eq p1, v5, :cond_a

    .line 118
    .line 119
    if-eq p1, v6, :cond_9

    .line 120
    .line 121
    move p3, p2

    .line 122
    move p2, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    move p3, v0

    .line 125
    move p2, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_a
    move p2, v4

    .line 128
    move p3, v5

    .line 129
    :cond_b
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1, p2}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method private final getWorldAxisFromRotation()Lsk4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->windowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x81

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/16 v4, 0x82

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v5, v2

    .line 32
    move v2, v1

    .line 33
    move v1, v5

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private final isCompassSensorAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final lowPassFilter([F[F)[F
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget v2, p2, v1

    .line 9
    .line 10
    aget v3, p1, v1

    .line 11
    .line 12
    sub-float/2addr v3, v2

    .line 13
    const v4, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    add-float/2addr v2, v3

    .line 18
    aput v2, p2, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p2
.end method

.method private final notifyCompassChangeListeners(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;->onCompassChanged(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final registerSensorListeners()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->isCompassSensorAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final unregisterSensorListeners()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->isCompassSensorAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final updateOrientation()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassUpdateNextTimestamp:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationVectorValue:[F

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationMatrix:[F

    .line 17
    .line 18
    invoke-static {v3, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationMatrix:[F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravityValues:[F

    .line 25
    .line 26
    iget-object v4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticValues:[F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v2, v5, v3, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->getWorldAxisFromRotation()Lsk4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lsk4;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2}, Lsk4;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    new-array v4, v4, [F

    .line 59
    .line 60
    iget-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationMatrix:[F

    .line 61
    .line 62
    invoke-static {v5, v3, v2, v4}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->orientation:[F

    .line 66
    .line 67
    invoke-static {v4, v5}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->orientation:[F

    .line 71
    .line 72
    invoke-direct {p0, v5, v3, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->adjustWorldAxis([FII)Lsk4;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lsk4;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2}, Lsk4;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationMatrix:[F

    .line 97
    .line 98
    invoke-static {v5, v3, v2, v4}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->orientation:[F

    .line 102
    .line 103
    invoke-static {v4, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->orientation:[F

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    aget v2, v2, v3

    .line 110
    .line 111
    float-to-double v2, v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v2, v2

    .line 117
    invoke-direct {p0, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->notifyCompassChangeListeners(F)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v2, 0x1f4

    .line 121
    .line 122
    add-long/2addr v0, v2

    .line 123
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassUpdateNextTimestamp:J

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final addCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V
    .locals 1

    .line 1
    const-string v0, "compassCalibrationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->calibrationListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addCompassListener$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;)V
    .locals 1

    .line 1
    const-string v0, "compassListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->registerSensorListeners()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p1, "LocationCompassProvider"

    .line 4
    .line 5
    const-string p2, "Compass sensor is unreliable, device calibration is needed."

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->calibrationListeners:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;->onCompassCalibrationNeeded()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "event.values"

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->rotationVectorValue:[F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 31
    .line 32
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticValues:[F

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->lowPassFilter([F[F)[F

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->magneticValues:[F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 45
    .line 46
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravityValues:[F

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->lowPassFilter([F[F)[F

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->gravityValues:[F

    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->updateOrientation()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final removeCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V
    .locals 1

    .line 1
    const-string v0, "compassCalibrationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->calibrationListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeCompassListener$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine$CompassListener;)V
    .locals 1

    .line 1
    const-string v0, "compassListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->compassListeners:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->unregisterSensorListeners()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
