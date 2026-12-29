.class public final synthetic Loj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj0;->a:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loj0;->a:Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;

    invoke-static {v0, p1}, Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;->a(Lcom/mapbox/maps/plugin/compass/CompassViewPlugin;Landroid/animation/ValueAnimator;)V

    return-void
.end method
