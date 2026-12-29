.class public final synthetic Ld20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;

.field public final synthetic b:Lcom/mapbox/maps/plugin/animation/animator/CameraAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;Lcom/mapbox/maps/plugin/animation/animator/CameraAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20;->a:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;

    iput-object p2, p0, Ld20;->b:Lcom/mapbox/maps/plugin/animation/animator/CameraAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld20;->a:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;

    iget-object v1, p0, Ld20;->b:Lcom/mapbox/maps/plugin/animation/animator/CameraAnimator;

    invoke-static {v0, v1, p1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;->d(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPluginImpl;Lcom/mapbox/maps/plugin/animation/animator/CameraAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
