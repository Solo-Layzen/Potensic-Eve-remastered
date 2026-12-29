.class public final synthetic Le32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/Cancelable;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;

.field public final synthetic b:Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->a:Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;

    iput-object p2, p0, Le32;->b:Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Le32;->a:Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;

    iget-object v1, p0, Le32;->b:Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;

    invoke-static {v0, v1}, Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;->b(Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;Lcom/mapbox/maps/plugin/viewport/state/ViewportStateDataObserver;)V

    return-void
.end method
