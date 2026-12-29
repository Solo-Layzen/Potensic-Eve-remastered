.class public final Lcom/logan/render/opengl/ar/params/ARFlightParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 52\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ-\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR(\u0010\u001e\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001c\u001a\u0004\u0008\u001f\u0010 R(\u0010!\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R$\u0010\'\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010*R(\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\"\u001a\u0004\u0008+\u0010$R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008-\u0010/\"\u0004\u00080\u00101R$\u00102\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\"\u001a\u0004\u00083\u0010$\"\u0004\u00084\u0010*\u00a8\u00066"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/params/ARFlightParams;",
        "",
        "<init>",
        "()V",
        "Lcom/logan/render/opengl/ar/bean/GpsPoint;",
        "point1",
        "point2",
        "",
        "calculateDistance",
        "(Lcom/logan/render/opengl/ar/bean/GpsPoint;Lcom/logan/render/opengl/ar/bean/GpsPoint;)F",
        "calculateBear",
        "",
        "flightLat",
        "flightLng",
        "height",
        "distance",
        "Ljk6;",
        "setFlightPoint",
        "(DDFF)V",
        "homeLat",
        "homeLng",
        "setHomePoint",
        "(Ljava/lang/Double;Ljava/lang/Double;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "debugFlightPoint",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "<set-?>",
        "flightPoint",
        "getFlightPoint",
        "()Lcom/logan/render/opengl/ar/bean/Point3D;",
        "nedYaw",
        "Ljava/lang/Float;",
        "getNedYaw",
        "()Ljava/lang/Float;",
        "homePoint",
        "Lcom/logan/render/opengl/ar/bean/GpsPoint;",
        "returnHeight",
        "getReturnHeight",
        "setReturnHeight",
        "(Ljava/lang/Float;)V",
        "getDistance",
        "",
        "isSwoopReturn",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "setSwoopReturn",
        "(Ljava/lang/Boolean;)V",
        "tofHeight",
        "getTofHeight",
        "setTofHeight",
        "Companion",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

.field public static final DISTANCE_ACC:F = 1.0f

.field private static volatile INSTANCE:Lcom/logan/render/opengl/ar/params/ARFlightParams; = null

.field public static final SWOOP_START_HEIGHT:F = 120.0f

.field public static final TO_RETURN_HEIGHT_DISTANCE:F = 20.0f


# instance fields
.field private debugFlightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

.field private distance:Ljava/lang/Float;

.field private flightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

.field private homePoint:Lcom/logan/render/opengl/ar/bean/GpsPoint;

.field private isSwoopReturn:Ljava/lang/Boolean;

.field private nedYaw:Ljava/lang/Float;

.field private returnHeight:Ljava/lang/Float;

.field private tofHeight:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/logan/render/opengl/ar/params/ARFlightParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->INSTANCE:Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/logan/render/opengl/ar/params/ARFlightParams;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->INSTANCE:Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 2
    .line 3
    return-void
.end method

.method private final calculateBear(Lcom/logan/render/opengl/ar/bean/GpsPoint;Lcom/logan/render/opengl/ar/bean/GpsPoint;)F
    .locals 4

    .line 1
    new-instance v0, Landroid/location/Location;

    .line 2
    .line 3
    const-string v1, "point A"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/location/Location;

    .line 9
    .line 10
    const-string v2, "point B"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLat()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLon()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLat()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLon()D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {v1, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private final calculateDistance(Lcom/logan/render/opengl/ar/bean/GpsPoint;Lcom/logan/render/opengl/ar/bean/GpsPoint;)F
    .locals 4

    .line 1
    new-instance v0, Landroid/location/Location;

    .line 2
    .line 3
    const-string v1, "point A"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/location/Location;

    .line 9
    .line 10
    const-string v2, "point B"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLat()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLon()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLat()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/bean/GpsPoint;->getLon()D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {v1, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method


# virtual methods
.method public final getDistance()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->distance:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightPoint()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->flightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNedYaw()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->nedYaw:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturnHeight()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->returnHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTofHeight()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->tofHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSwoopReturn()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->isSwoopReturn:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setFlightPoint(DDFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->homePoint:Lcom/logan/render/opengl/ar/bean/GpsPoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    iput-object p6, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->distance:Ljava/lang/Float;

    .line 10
    .line 11
    new-instance v1, Lcom/logan/render/opengl/ar/bean/GpsPoint;

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    move v6, p5

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/logan/render/opengl/ar/bean/GpsPoint;-><init>(DDF)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->calculateDistance(Lcom/logan/render/opengl/ar/bean/GpsPoint;Lcom/logan/render/opengl/ar/bean/GpsPoint;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v1, v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->calculateBear(Lcom/logan/render/opengl/ar/bean/GpsPoint;Lcom/logan/render/opengl/ar/bean/GpsPoint;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->nedYaw:Ljava/lang/Float;

    .line 32
    .line 33
    new-instance p2, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p3, v6, p1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->flightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setHomePoint(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/logan/render/opengl/ar/bean/GpsPoint;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/logan/render/opengl/ar/bean/GpsPoint;-><init>(DDF)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->homePoint:Lcom/logan/render/opengl/ar/bean/GpsPoint;

    .line 22
    .line 23
    return-void
.end method

.method public final setReturnHeight(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->returnHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setSwoopReturn(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->isSwoopReturn:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTofHeight(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->tofHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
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
    const-string v1, "ARFlightParams(debugFlightPoint="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->debugFlightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", flightPoint="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->flightPoint:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", nedYaw="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->nedYaw:Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", returnHeight="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->returnHeight:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", distance="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->distance:Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isSwoopReturn="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->isSwoopReturn:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", )"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
