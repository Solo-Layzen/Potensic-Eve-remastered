.class public final Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;
.super Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000eR\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;",
        "",
        "",
        "pixelRatio",
        "<init>",
        "(F)V",
        "Ljk6;",
        "animateInfinite",
        "()V",
        "fraction",
        "value",
        "updateLayer",
        "(FD)V",
        "F",
        "maxRadius",
        "D",
        "getMaxRadius",
        "()D",
        "setMaxRadius",
        "(D)V",
        "",
        "pulsingColor",
        "I",
        "getPulsingColor",
        "()I",
        "setPulsingColor",
        "(I)V",
        "",
        "pulseFadeEnabled",
        "Z",
        "Companion",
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
.field public static final Companion:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$Companion;

.field public static final DEFAULT_RADIUS_DP:D = 10.0

.field public static final PULSING_DEFAULT_DURATION:J = 0xbb8L

.field private static final PULSING_DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private maxRadius:D

.field private final pixelRatio:F

.field private pulseFadeEnabled:Z

.field private pulsingColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->Companion:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Lrm4;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create(\n      0.0f,\n    \u2026  0.25f,\n      1.0f\n    )"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->PULSING_DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;-><init>(FILn01;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    .line 3
    sget-object v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/Evaluators;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/animators/Evaluators;

    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/Evaluators;->getDOUBLE()Landroid/animation/TypeEvaluator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;-><init>(Landroid/animation/TypeEvaluator;)V

    .line 4
    iput p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pixelRatio:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    float-to-double v2, p1

    mul-double/2addr v2, v0

    .line 5
    iput-wide v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    const p1, -0xffff01

    .line 6
    iput p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulsingColor:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulseFadeEnabled:Z

    const-wide/16 v0, 0xbb8

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 p1, -0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    sget-object p1, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->PULSING_DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public synthetic constructor <init>(FILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;-><init>(F)V

    return-void
.end method


# virtual methods
.method public final animateInfinite()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pixelRatio:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    mul-double/2addr v0, v4

    .line 15
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v0, v2, v1, v2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->animate$default(Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;[Ljava/lang/Object;Lec2;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$animateInfinite$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator$animateInfinite$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final getMaxRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPulsingColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulsingColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final setMaxRadius(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPulsingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulsingColor:I

    .line 2
    .line 3
    return-void
.end method

.method public updateLayer(FD)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulseFadeEnabled:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 3
    iget-wide v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->maxRadius:D

    div-double v3, p2, v3

    double-to-float v0, v3

    sub-float v0, v2, v0

    invoke-static {v0, v1, v2}, Lvx4;->l(FFF)F

    move-result v2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->getLocationRenderer()Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->pulsingColor:I

    double-to-float p2, p2

    const p3, 0x3dcccccd    # 0.1f

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 6
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 7
    invoke-interface {v0, v3, p2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->updatePulsingUi(IFLjava/lang/Float;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic updateLayer(FLjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->updateLayer(FD)V

    return-void
.end method
