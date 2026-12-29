.class public final Lcom/mapbox/maps/plugin/attribution/AttributionPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static cleanup(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/ViewPlugin$DefaultImpls;->cleanup(Lcom/mapbox/maps/plugin/ViewPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initialize(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/ViewPlugin$DefaultImpls;->initialize(Lcom/mapbox/maps/plugin/ViewPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onDelegateProvider(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 1

    .line 1
    const-string v0, "delegateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/ViewPlugin$DefaultImpls;->onDelegateProvider(Lcom/mapbox/maps/plugin/ViewPlugin;Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onPluginView(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/ViewPlugin$DefaultImpls;->onPluginView(Lcom/mapbox/maps/plugin/ViewPlugin;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onStart(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/LifecyclePlugin$DefaultImpls;->onStart(Lcom/mapbox/maps/plugin/LifecyclePlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onStop(Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/LifecyclePlugin$DefaultImpls;->onStop(Lcom/mapbox/maps/plugin/LifecyclePlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
