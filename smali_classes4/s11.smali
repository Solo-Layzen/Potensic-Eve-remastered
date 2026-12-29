.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;


# instance fields
.field public final synthetic a:Lm05;

.field public final synthetic b:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/mapbox/maps/CameraState;

.field public final synthetic e:Lj05;

.field public final synthetic f:Lj05;

.field public final synthetic g:Lcom/mapbox/maps/plugin/viewport/CompletionListener;


# direct methods
.method public synthetic constructor <init>(Lm05;Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;Ljava/util/Set;Lcom/mapbox/maps/CameraState;Lj05;Lj05;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11;->a:Lm05;

    iput-object p2, p0, Ls11;->b:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    iput-object p3, p0, Ls11;->c:Ljava/util/Set;

    iput-object p4, p0, Ls11;->d:Lcom/mapbox/maps/CameraState;

    iput-object p5, p0, Ls11;->e:Lj05;

    iput-object p6, p0, Ls11;->f:Lj05;

    iput-object p7, p0, Ls11;->g:Lcom/mapbox/maps/plugin/viewport/CompletionListener;

    return-void
.end method


# virtual methods
.method public final onNewData(Lcom/mapbox/maps/CameraOptions;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ls11;->a:Lm05;

    iget-object v1, p0, Ls11;->b:Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    iget-object v2, p0, Ls11;->c:Ljava/util/Set;

    iget-object v3, p0, Ls11;->d:Lcom/mapbox/maps/CameraState;

    iget-object v4, p0, Ls11;->e:Lj05;

    iget-object v5, p0, Ls11;->f:Lj05;

    iget-object v6, p0, Ls11;->g:Lcom/mapbox/maps/plugin/viewport/CompletionListener;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;->a(Lm05;Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;Ljava/util/Set;Lcom/mapbox/maps/CameraState;Lj05;Lj05;Lcom/mapbox/maps/plugin/viewport/CompletionListener;Lcom/mapbox/maps/CameraOptions;)Z

    move-result p1

    return p1
.end method
