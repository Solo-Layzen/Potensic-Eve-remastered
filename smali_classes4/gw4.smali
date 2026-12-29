.class public final synthetic Lgw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw4;->a:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgw4;->a:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;

    invoke-static {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->a(Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
