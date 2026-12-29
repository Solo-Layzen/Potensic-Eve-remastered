.class final Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;->reframe(Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/mapbox/maps/CameraOptions;",
        "camera",
        "Ljk6;",
        "invoke",
        "(Lcom/mapbox/maps/CameraOptions;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $onReframeFinished:Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;

.field final synthetic this$0:Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;->$onReframeFinished:Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;

    iput-object p2, p0, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;->this$0:Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/CameraOptions;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;->invoke(Lcom/mapbox/maps/CameraOptions;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/CameraOptions;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;->$onReframeFinished:Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;->onReframeFinished(Lcom/mapbox/maps/CameraOptions;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl$reframe$1;->this$0:Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;

    .line 5
    invoke-static {v0}, Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;->access$getMapCameraManagerDelegate$p(Lcom/mapbox/maps/plugin/overlay/MapOverlayPluginImpl;)Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mapCameraManagerDelegate"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->setCamera(Lcom/mapbox/maps/CameraOptions;)V

    :cond_2
    return-void
.end method
