.class public interface abstract Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\'\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\'\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\'\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\'\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+H\'\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+H\'\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\'\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\'\u00a2\u0006\u0004\u00084\u00103J\u0017\u00107\u001a\u00020\u00042\u0006\u00106\u001a\u000205H\'\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00042\u0006\u00106\u001a\u000205H\'\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\'\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\'\u00a2\u0006\u0004\u0008>\u0010=J\u0017\u0010A\u001a\u00020\u00042\u0006\u0010@\u001a\u00020?H\'\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00042\u0006\u0010@\u001a\u00020?H\'\u00a2\u0006\u0004\u0008C\u0010BJ\u0017\u0010G\u001a\u00020F2\u0006\u0010E\u001a\u00020DH&\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020F2\u0006\u0010J\u001a\u00020IH&\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020F2\u0006\u0010N\u001a\u00020MH&\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010S\u001a\u00020F2\u0006\u0010R\u001a\u00020QH&\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010W\u001a\u00020F2\u0006\u0010V\u001a\u00020UH&\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010[\u001a\u00020F2\u0006\u0010Z\u001a\u00020YH&\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010_\u001a\u00020F2\u0006\u0010^\u001a\u00020]H&\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010c\u001a\u00020F2\u0006\u0010b\u001a\u00020aH&\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010g\u001a\u00020F2\u0006\u0010f\u001a\u00020eH&\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010k\u001a\u00020F2\u0006\u0010j\u001a\u00020iH&\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010o\u001a\u00020F2\u0006\u0010n\u001a\u00020mH&\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010s\u001a\u00020F2\u0006\u0010r\u001a\u00020qH&\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010w\u001a\u00020F2\u0006\u0010v\u001a\u00020uH&\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010{\u001a\u00020F2\u0006\u0010z\u001a\u00020yH&\u00a2\u0006\u0004\u0008{\u0010|J#\u0010\u0081\u0001\u001a\u00020F2\u0006\u0010~\u001a\u00020}2\u0007\u0010\u0080\u0001\u001a\u00020\u007fH\'\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;",
        "onCameraChangeListener",
        "Ljk6;",
        "addOnCameraChangeListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V",
        "removeOnCameraChangeListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;",
        "onMapIdleListener",
        "addOnMapIdleListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V",
        "removeOnMapIdleListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;",
        "onMapLoadErrorListener",
        "addOnMapLoadErrorListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V",
        "removeOnMapLoadErrorListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;",
        "onMapLoadedListener",
        "addOnMapLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V",
        "removeOnMapLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;",
        "onRenderFrameStartedListener",
        "addOnRenderFrameStartedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V",
        "removeOnRenderFrameStartedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;",
        "onRenderFrameFinishedListener",
        "addOnRenderFrameFinishedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V",
        "removeOnRenderFrameFinishedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;",
        "onSourceAddedListener",
        "addOnSourceAddedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V",
        "removeOnSourceAddedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;",
        "onSourceDataLoadedListener",
        "addOnSourceDataLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V",
        "removeOnSourceDataLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;",
        "onSourceRemovedListener",
        "addOnSourceRemovedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V",
        "removeOnSourceRemovedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;",
        "onStyleDataLoadedListener",
        "addOnStyleDataLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V",
        "removeOnStyleDataLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;",
        "onStyleLoadedListener",
        "addOnStyleLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V",
        "removeOnStyleLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;",
        "onStyleImageMissingListener",
        "addOnStyleImageMissingListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V",
        "removeOnStyleImageMissingListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;",
        "onStyleImageUnusedListener",
        "addOnStyleImageUnusedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V",
        "removeOnStyleImageUnusedListener",
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "cameraChangedCallback",
        "Lcom/mapbox/common/Cancelable;",
        "subscribeCameraChanged",
        "(Lcom/mapbox/maps/CameraChangedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapLoadedCallback;",
        "mapLoadedCallback",
        "subscribeMapLoaded",
        "(Lcom/mapbox/maps/MapLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapIdleCallback;",
        "mapIdleCallback",
        "subscribeMapIdle",
        "(Lcom/mapbox/maps/MapIdleCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapLoadingErrorCallback;",
        "mapLoadingErrorCallback",
        "subscribeMapLoadingError",
        "(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleLoadedCallback;",
        "styleLoadedCallback",
        "subscribeStyleLoaded",
        "(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleDataLoadedCallback;",
        "styleDataLoadedCallback",
        "subscribeStyleDataLoaded",
        "(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceDataLoadedCallback;",
        "sourceDataLoadedCallback",
        "subscribeSourceDataLoaded",
        "(Lcom/mapbox/maps/SourceDataLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceAddedCallback;",
        "sourceAddedCallback",
        "subscribeSourceAdded",
        "(Lcom/mapbox/maps/SourceAddedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceRemovedCallback;",
        "sourceRemovedCallback",
        "subscribeSourceRemoved",
        "(Lcom/mapbox/maps/SourceRemovedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleImageMissingCallback;",
        "styleImageMissingCallback",
        "subscribeStyleImageMissing",
        "(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;",
        "styleImageRemoveUnusedCallback",
        "subscribeStyleImageRemoveUnused",
        "(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/RenderFrameStartedCallback;",
        "renderFrameStartedCallback",
        "subscribeRenderFrameStarted",
        "(Lcom/mapbox/maps/RenderFrameStartedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/RenderFrameFinishedCallback;",
        "renderFrameFinishedCallback",
        "subscribeRenderFrameFinished",
        "(Lcom/mapbox/maps/RenderFrameFinishedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/ResourceRequestCallback;",
        "resourceRequestCallback",
        "subscribeResourceRequest",
        "(Lcom/mapbox/maps/ResourceRequestCallback;)Lcom/mapbox/common/Cancelable;",
        "",
        "eventName",
        "Lcom/mapbox/maps/GenericEventCallback;",
        "genericEventCallback",
        "subscribeGenericEvent",
        "(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;)Lcom/mapbox/common/Cancelable;",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addOnCameraChangeListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V
.end method

.method public abstract addOnMapIdleListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V
.end method

.method public abstract addOnMapLoadErrorListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V
.end method

.method public abstract addOnMapLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V
.end method

.method public abstract addOnRenderFrameFinishedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V
.end method

.method public abstract addOnRenderFrameStartedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V
.end method

.method public abstract addOnSourceAddedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V
.end method

.method public abstract addOnSourceDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V
.end method

.method public abstract addOnSourceRemovedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V
.end method

.method public abstract addOnStyleDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V
.end method

.method public abstract addOnStyleImageMissingListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V
.end method

.method public abstract addOnStyleImageUnusedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V
.end method

.method public abstract addOnStyleLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V
.end method

.method public abstract removeOnCameraChangeListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V
.end method

.method public abstract removeOnMapIdleListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V
.end method

.method public abstract removeOnMapLoadErrorListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V
.end method

.method public abstract removeOnMapLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V
.end method

.method public abstract removeOnRenderFrameFinishedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V
.end method

.method public abstract removeOnRenderFrameStartedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V
.end method

.method public abstract removeOnSourceAddedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V
.end method

.method public abstract removeOnSourceDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V
.end method

.method public abstract removeOnSourceRemovedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V
.end method

.method public abstract removeOnStyleDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V
.end method

.method public abstract removeOnStyleImageMissingListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V
.end method

.method public abstract removeOnStyleImageUnusedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V
.end method

.method public abstract removeOnStyleLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V
.end method

.method public abstract subscribeCameraChanged(Lcom/mapbox/maps/CameraChangedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeGenericEvent(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeMapIdle(Lcom/mapbox/maps/MapIdleCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeMapLoaded(Lcom/mapbox/maps/MapLoadedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeRenderFrameFinished(Lcom/mapbox/maps/RenderFrameFinishedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeRenderFrameStarted(Lcom/mapbox/maps/RenderFrameStartedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeResourceRequest(Lcom/mapbox/maps/ResourceRequestCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeSourceAdded(Lcom/mapbox/maps/SourceAddedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeSourceDataLoaded(Lcom/mapbox/maps/SourceDataLoadedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeSourceRemoved(Lcom/mapbox/maps/SourceRemovedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeStyleDataLoaded(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeStyleImageMissing(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeStyleImageRemoveUnused(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract subscribeStyleLoaded(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;
.end method
