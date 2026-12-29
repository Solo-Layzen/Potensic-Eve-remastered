.class public final Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
        "",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "",
        "layerAbove",
        "layerBelow",
        "<init>",
        "(Lcom/mapbox/maps/MapboxStyleManager;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "update",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;",
        "layer",
        "Ljk6;",
        "addLayerToMap",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;)V",
        "updateStyle",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "Ljava/lang/String;",
        "getLayerAbove$plugin_locationcomponent_release",
        "()Ljava/lang/String;",
        "setLayerAbove$plugin_locationcomponent_release",
        "(Ljava/lang/String;)V",
        "getLayerBelow$plugin_locationcomponent_release",
        "setLayerBelow$plugin_locationcomponent_release",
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


# instance fields
.field private layerAbove:Ljava/lang/String;

.field private layerBelow:Ljava/lang/String;

.field private style:Lcom/mapbox/maps/MapboxStyleManager;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/MapboxStyleManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "style"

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
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addLayerToMap(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;)V
    .locals 4

    .line 1
    const-string v0, "layer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 12
    .line 13
    new-instance v2, Lcom/mapbox/maps/LayerPosition;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v1}, Lcom/mapbox/maps/LayerPosition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/LayerPosition;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 29
    .line 30
    new-instance v2, Lcom/mapbox/maps/LayerPosition;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v1}, Lcom/mapbox/maps/LayerPosition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/LayerPosition;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/LayerPosition;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final getLayerAbove$plugin_locationcomponent_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayerBelow$plugin_locationcomponent_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLayerAbove$plugin_locationcomponent_release(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayerBelow$plugin_locationcomponent_release(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final update(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerAbove:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->layerBelow:Ljava/lang/String;

    .line 43
    .line 44
    return v0
.end method

.method public final updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 7
    .line 8
    return-void
.end method
