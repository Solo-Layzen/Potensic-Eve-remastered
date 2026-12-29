.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/Cancelable;


# instance fields
.field public final synthetic a:Lj05;

.field public final synthetic b:Lj05;

.field public final synthetic c:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

.field public final synthetic d:Lcom/mapbox/common/Cancelable;


# direct methods
.method public synthetic constructor <init>(Lj05;Lj05;Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;Lcom/mapbox/common/Cancelable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt11;->a:Lj05;

    iput-object p2, p0, Lt11;->b:Lj05;

    iput-object p3, p0, Lt11;->c:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    iput-object p4, p0, Lt11;->d:Lcom/mapbox/common/Cancelable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt11;->a:Lj05;

    iget-object v1, p0, Lt11;->b:Lj05;

    iget-object v2, p0, Lt11;->c:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    iget-object v3, p0, Lt11;->d:Lcom/mapbox/common/Cancelable;

    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;->b(Lj05;Lj05;Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;Lcom/mapbox/common/Cancelable;)V

    return-void
.end method
