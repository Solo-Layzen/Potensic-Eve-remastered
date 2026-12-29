.class public final Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;
.super Lcom/mapbox/maps/plugin/compass/generated/CompassSettingsBase;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/compass/CompassPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001ZB\'\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\u000f\u0010&\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0017\u0010)\u001a\u00020\r2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0018J\u000f\u0010,\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0018J7\u00103\u001a\u00020\r2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\r2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\r2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00089\u00108J\u000f\u0010:\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0018R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010;R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\"\u0010\u000c\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u000fR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020L8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u0002050S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR$\u0010Y\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u00108V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010\u0015\"\u0004\u0008X\u0010\u0013\u00a8\u0006["
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;",
        "Lcom/mapbox/maps/plugin/compass/CompassPlugin;",
        "Lcom/mapbox/maps/plugin/compass/generated/CompassSettingsBase;",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "Lcom/mapbox/maps/plugin/compass/CompassViewImpl;",
        "viewImplProvider",
        "Landroid/animation/ValueAnimator;",
        "fadeAnimator",
        "<init>",
        "(Lec2;Landroid/animation/ValueAnimator;)V",
        "",
        "bearing",
        "Ljk6;",
        "update",
        "(D)V",
        "",
        "withAnimator",
        "updateVisibility",
        "(Z)V",
        "shouldHideCompass",
        "()Z",
        "isFacingNorth",
        "applySettings",
        "()V",
        "Landroid/widget/FrameLayout;",
        "mapView",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "pixelRatio",
        "Landroid/view/View;",
        "bind",
        "(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;",
        "view",
        "onPluginView",
        "(Landroid/view/View;)V",
        "initialize",
        "cleanup",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "onDelegateProvider",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "onStart",
        "onStop",
        "Lcom/mapbox/geojson/Point;",
        "center",
        "zoom",
        "pitch",
        "Lcom/mapbox/maps/EdgeInsets;",
        "padding",
        "onCameraMove",
        "(Lcom/mapbox/geojson/Point;DDDLcom/mapbox/maps/EdgeInsets;)V",
        "Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;",
        "onClickListener",
        "addCompassClickListener",
        "(Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;)V",
        "removeCompassClickListener",
        "onCompassClicked",
        "Lec2;",
        "Landroid/animation/ValueAnimator;",
        "Lcom/mapbox/maps/plugin/compass/CompassView;",
        "compassView",
        "Lcom/mapbox/maps/plugin/compass/CompassView;",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "mapCameraManager",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "D",
        "getBearing$plugin_compass_release",
        "()D",
        "setBearing$plugin_compass_release",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "animationPlugin",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "isHidden",
        "Z",
        "Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;",
        "internalSettings",
        "Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;",
        "getInternalSettings",
        "()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;",
        "setInternalSettings",
        "(Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;)V",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "compassClickListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "value",
        "getEnabled",
        "setEnabled",
        "enabled",
        "Companion",
        "plugin-compass_release"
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
.field private static final BEARING_NORTH_ANIMATION_DURATION:J = 0x12cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$Companion;

.field private static final DEFAULT_BEARING:D = 0.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TIME_FADE_ANIMATION:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TIME_WAIT_IDLE:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private animationPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

.field private bearing:D

.field private final compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

.field private final fadeAnimator:Landroid/animation/ValueAnimator;

.field private internalSettings:Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

.field private isHidden:Z

.field private mapCameraManager:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

.field private final viewImplProvider:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->Companion:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;-><init>(Lec2;Landroid/animation/ValueAnimator;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lec2;Landroid/animation/ValueAnimator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            "Landroid/animation/ValueAnimator;",
            ")V"
        }
    .end annotation

    const-string v0, "viewImplProvider"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fadeAnimator"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettingsBase;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->viewImplProvider:Lec2;

    .line 7
    iput-object p2, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 8
    sget-object p1, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$internalSettings$1;->INSTANCE:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$internalSettings$1;

    invoke-static {p1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettingsKt;->CompassSettings(Lec2;)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->internalSettings:Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v0, 0x1f4

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 12
    new-instance p1, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$_init_$lambda$2$$inlined$doOnEnd$1;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$_init_$lambda$2$$inlined$doOnEnd$1;-><init>(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;)V

    .line 13
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    new-instance p1, Loj0;

    invoke-direct {p1, p0}, Loj0;-><init>(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lec2;Landroid/animation/ValueAnimator;ILn01;)V
    .locals 1

    const/4 p4, 0x2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$1;->INSTANCE:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin$1;

    :cond_0
    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    .line 3
    new-array p2, p4, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-string p3, "ofFloat(1f, 0f)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;-><init>(Lec2;Landroid/animation/ValueAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getOpacity()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, p1, v0

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const-string p0, "compassView"

    .line 43
    .line 44
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic access$getCompassView$p(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;)Lcom/mapbox/maps/plugin/compass/CompassView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final isFacingNorth()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "compassView"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/compass/CompassView;->getCompassRotation()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v3, v0

    .line 21
    const-wide v5, 0x4076700000000000L    # 359.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v3, v5

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->getCompassRotation()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v0, v0

    .line 48
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    cmpg-double v0, v0, v2

    .line 51
    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method private final shouldHideCompass()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getFadeWhenFacingNorth()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->isFacingNorth()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private final update(D)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "compassView"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    double-to-float p1, p1

    .line 15
    neg-float p1, p1

    .line 16
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassRotation(F)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2, v1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->updateVisibility$default(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final updateVisibility(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "compassView"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/compass/CompassView;->isCompassEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->shouldHideCompass()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->isHidden:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    iput-boolean v4, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->isHidden:Z

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :cond_4
    invoke-interface {p1, v3}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassVisible(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move-object v1, p1

    .line 62
    :goto_1
    const/4 p1, 0x0

    .line 63
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_6
    iput-boolean v3, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->isHidden:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_7
    invoke-interface {p1, v4}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassVisible(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    move-object v1, p1

    .line 94
    :goto_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getOpacity()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic updateVisibility$default(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->updateVisibility(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addCompassClickListener(Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public applySettings()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "compassView"

    .line 17
    .line 18
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassGravity(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getImage()Lcom/mapbox/maps/ImageHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/mapbox/maps/plugin/compass/CompassViewImpl;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/mapbox/maps/ImageHolder;->getBitmap()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/mapbox/maps/ImageHolder;->getDrawableId()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, -0x1

    .line 79
    if-eq v1, v3, :cond_2

    .line 80
    .line 81
    invoke-static {v2, v1}, Lne;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getRotation()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassRotation(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassEnabled(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getOpacity()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getMarginLeft()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-int v1, v1

    .line 133
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getMarginTop()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    float-to-int v2, v2

    .line 142
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getMarginRight()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    float-to-int v3, v3

    .line 151
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getMarginBottom()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    float-to-int v4, v4

    .line 160
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassMargins(IIII)V

    .line 161
    .line 162
    .line 163
    iget-wide v1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 164
    .line 165
    invoke-direct {p0, v1, v2}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->update(D)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/compass/CompassView;->requestLayout()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public bind(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/plugin/compass/generated/CompassAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/compass/generated/CompassAttributeParser;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mapView.context"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3}, Lcom/mapbox/maps/plugin/compass/generated/CompassAttributeParser;->parseCompassSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->setInternalSettings(Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->viewImplProvider:Lec2;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lcom/mapbox/maps/plugin/compass/CompassViewImpl;

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lcom/mapbox/maps/plugin/compass/CompassViewImpl;->injectPresenter$plugin_compass_release(Lcom/mapbox/maps/plugin/compass/CompassPlugin;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    return-object p1
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "compassView"

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getBearing$plugin_compass_release()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->internalSettings:Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->applySettings()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCameraMove(Lcom/mapbox/geojson/Point;DDDLcom/mapbox/maps/EdgeInsets;)V
    .locals 0

    .line 1
    const-string p2, "center"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "padding"

    .line 7
    .line 8
    invoke-static {p8, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p6, p7}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->update(D)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCompassClicked()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getClickable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->animationPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 12
    .line 13
    const-string v0, "Builder().bearing(DEFAULT_BEARING).build()"

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;->Companion:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Companion;

    .line 40
    .line 41
    new-instance v3, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "Maps-Compass"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x12c

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->duration(J)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 54
    .line 55
    .line 56
    sget-object v4, Ljk6;->a:Ljk6;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->flyTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->mapCameraManager:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "mapCameraManager"

    .line 76
    .line 77
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_1
    new-instance v2, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->setCamera(Lcom/mapbox/maps/CameraOptions;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Ljk6;->a:Ljk6;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;->onCompassClick()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-void
.end method

.method public onDelegateProvider(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 2

    .line 1
    const-string v0, "delegateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->mapCameraManager:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "mapCameraManager"

    .line 15
    .line 16
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getBearing()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapPluginProviderDelegate()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "MAPBOX_CAMERA_PLUGIN_ID"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;->getPlugin(Ljava/lang/String;)Lcom/mapbox/maps/plugin/MapPlugin;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->animationPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/mapbox/maps/plugin/InvalidPluginConfigurationException;

    .line 48
    .line 49
    const-string v0, "Can\'t look up an instance of plugin, is it available on the clazz path and loaded through the map?"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/mapbox/maps/plugin/InvalidPluginConfigurationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public onPluginView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->updateVisibility(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "The provided view needs to implement CompassContract.CompassView"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->update(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCompassClickListener(Lcom/mapbox/maps/plugin/compass/OnCompassClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBearing$plugin_compass_release(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->toBuilder()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setEnabled(Z)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->build()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->setInternalSettings(Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "compassView"

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->bearing:D

    .line 35
    .line 36
    invoke-direct {p0, v3, v4}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->update(D)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->shouldHideCompass()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->getInternalSettings()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->getOpacity()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v1, p1

    .line 75
    :goto_0
    const/4 p1, 0x1

    .line 76
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassVisible(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->compassView:Lcom/mapbox/maps/plugin/compass/CompassView;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v1, p1

    .line 101
    :goto_1
    const/4 p1, 0x0

    .line 102
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/compass/CompassView;->setCompassVisible(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public setInternalSettings(Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->internalSettings:Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 7
    .line 8
    return-void
.end method
