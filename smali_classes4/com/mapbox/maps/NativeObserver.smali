.class public final Lcom/mapbox/maps/NativeObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;,
        Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001:\u0004\u00b1\u0001\u00b2\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00012\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u00060\u0008R\u00020\u00000\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00102\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0007\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0007\u00a2\u0006\u0004\u00084\u00103J\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u000205H\u0007\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\n2\u0006\u00106\u001a\u000205H\u0007\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\n2\u0006\u0010;\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008>\u0010=J\u0017\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010@\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008C\u0010BJ\u0017\u0010F\u001a\u00020\n2\u0006\u0010E\u001a\u00020DH\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010E\u001a\u00020DH\u0007\u00a2\u0006\u0004\u0008H\u0010GJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020IH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010J\u001a\u00020IH\u0007\u00a2\u0006\u0004\u0008M\u0010LJ3\u0010S\u001a\u00020R2\u0006\u0010O\u001a\u00020N2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008S\u0010TJ3\u0010X\u001a\u00020R2\u0006\u0010V\u001a\u00020U2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008X\u0010YJ3\u0010]\u001a\u00020R2\u0006\u0010[\u001a\u00020Z2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008]\u0010^J3\u0010b\u001a\u00020R2\u0006\u0010`\u001a\u00020_2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008b\u0010cJ3\u0010g\u001a\u00020R2\u0006\u0010e\u001a\u00020d2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008g\u0010hJ3\u0010l\u001a\u00020R2\u0006\u0010j\u001a\u00020i2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008l\u0010mJ3\u0010q\u001a\u00020R2\u0006\u0010o\u001a\u00020n2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008q\u0010rJ3\u0010v\u001a\u00020R2\u0006\u0010t\u001a\u00020s2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010u\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008v\u0010wJ3\u0010{\u001a\u00020R2\u0006\u0010y\u001a\u00020x2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010z\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008{\u0010|J6\u0010\u0080\u0001\u001a\u00020R2\u0006\u0010~\u001a\u00020}2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010:\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J9\u0010\u0085\u0001\u001a\u00020R2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\u000b\u0008\u0002\u0010\u0084\u0001\u001a\u0004\u0018\u00010?\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J9\u0010\u008a\u0001\u001a\u00020R2\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u00012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\u000b\u0008\u0002\u0010\u0089\u0001\u001a\u0004\u0018\u00010D\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J9\u0010\u008f\u0001\u001a\u00020R2\u0008\u0010\u008d\u0001\u001a\u00030\u008c\u00012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P2\u000b\u0008\u0002\u0010\u008e\u0001\u001a\u0004\u0018\u00010I\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J,\u0010\u0093\u0001\u001a\u00020R2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010P\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J8\u0010\u0099\u0001\u001a\u00020R2\u0008\u0010\u0096\u0001\u001a\u00030\u0095\u00012\u0008\u0010\u0098\u0001\u001a\u00030\u0097\u00012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010PH\u0007\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0010\u0010\u009b\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0010\u0010\u009d\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009c\u0001J\u001a\u0010\u00a0\u0001\u001a\u00020\n2\u0008\u0010\u009f\u0001\u001a\u00030\u009e\u0001\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00a2\u0001R\u001e\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020_0\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R \u0010\t\u001a\r\u0012\u0008\u0012\u00060\u0008R\u00020\u00000\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00a5\u0001R0\u0010\u00a7\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020R0\u00a6\u00018\u0000X\u0081\u0004\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u0012\u0006\u0008\u00ab\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R#\u0010\u00ad\u0001\u001a\u000e\u0012\t\u0012\u00070\u00ac\u0001R\u00020\u00000\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a5\u0001R0\u0010\u00ae\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020R0\u00a6\u00018\u0000X\u0081\u0004\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00a8\u0001\u0012\u0006\u0008\u00b0\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00aa\u0001\u00a8\u0006\u00b3\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/NativeObserver;",
        "",
        "Lcom/mapbox/maps/NativeMapImpl;",
        "observable",
        "<init>",
        "(Lcom/mapbox/maps/NativeMapImpl;)V",
        "listener",
        "",
        "Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;",
        "cancelableSet",
        "Ljk6;",
        "unsubscribeListener",
        "(Ljava/lang/Object;Ljava/util/Set;)V",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;",
        "onCameraChangeListener",
        "addOnCameraChangeListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V",
        "removeOnCameraChangeListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;",
        "onMapLoadedListener",
        "addOnMapLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V",
        "removeOnMapLoadedListener",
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
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;",
        "onStyleLoadedListener",
        "addOnStyleLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V",
        "removeOnStyleLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;",
        "onStyleDataLoadedListener",
        "addOnStyleDataLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V",
        "removeOnStyleDataLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;",
        "onSourceDataLoadedListener",
        "addOnSourceDataLoadedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V",
        "removeOnSourceDataLoadedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;",
        "onSourceAddedListener",
        "addOnSourceAddedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V",
        "removeOnSourceAddedListener",
        "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;",
        "onSourceRemovedListener",
        "addOnSourceRemovedListener",
        "(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V",
        "removeOnSourceRemovedListener",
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
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "cameraChangedCallback",
        "Lkotlin/Function0;",
        "onCancel",
        "Lcom/mapbox/common/Cancelable;",
        "subscribeCameraChanged",
        "(Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapLoadedCallback;",
        "mapLoadedCallback",
        "mapLoadedListener",
        "subscribeMapLoaded",
        "(Lcom/mapbox/maps/MapLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapIdleCallback;",
        "mapIdleCallback",
        "mapIdleListener",
        "subscribeMapIdle",
        "(Lcom/mapbox/maps/MapIdleCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/MapLoadingErrorCallback;",
        "mapLoadingErrorCallback",
        "mapLoadingErrorListener",
        "subscribeMapLoadingError",
        "(Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleLoadedCallback;",
        "styleLoadedCallback",
        "styleLoadedListener",
        "subscribeStyleLoaded",
        "(Lcom/mapbox/maps/StyleLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleDataLoadedCallback;",
        "styleDataLoadedCallback",
        "styleDataLoadedListener",
        "subscribeStyleDataLoaded",
        "(Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceDataLoadedCallback;",
        "sourceDataLoadedCallback",
        "sourceDataLoadedListener",
        "subscribeSourceDataLoaded",
        "(Lcom/mapbox/maps/SourceDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceAddedCallback;",
        "sourceAddedCallback",
        "sourceAddedListener",
        "subscribeSourceAdded",
        "(Lcom/mapbox/maps/SourceAddedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SourceRemovedCallback;",
        "sourceRemovedCallback",
        "sourceRemovedListener",
        "subscribeSourceRemoved",
        "(Lcom/mapbox/maps/SourceRemovedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleImageMissingCallback;",
        "styleImageMissingCallback",
        "styleImageMissingListener",
        "subscribeStyleImageMissing",
        "(Lcom/mapbox/maps/StyleImageMissingCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;",
        "styleImageRemoveUnusedCallback",
        "styleImageUnusedListener",
        "subscribeStyleImageRemoveUnused",
        "(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/RenderFrameStartedCallback;",
        "renderFrameStartedCallback",
        "renderFrameStarted",
        "subscribeRenderFrameStarted",
        "(Lcom/mapbox/maps/RenderFrameStartedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/RenderFrameFinishedCallback;",
        "renderFrameFinishedCallback",
        "renderFrameFinishedListener",
        "subscribeRenderFrameFinished",
        "(Lcom/mapbox/maps/RenderFrameFinishedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/ResourceRequestCallback;",
        "resourceRequestCallback",
        "subscribeResourceRequest",
        "(Lcom/mapbox/maps/ResourceRequestCallback;Lcc2;)Lcom/mapbox/common/Cancelable;",
        "",
        "eventName",
        "Lcom/mapbox/maps/GenericEventCallback;",
        "genericEventCallback",
        "subscribeGenericEvent",
        "(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;Lcc2;)Lcom/mapbox/common/Cancelable;",
        "resubscribeStyleLoadListeners",
        "()V",
        "onDestroy",
        "Lcom/mapbox/maps/MapLoadingError;",
        "error",
        "sendMapLoadingError",
        "(Lcom/mapbox/maps/MapLoadingError;)V",
        "Lcom/mapbox/maps/NativeMapImpl;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "mapLoadingErrorCallbackSet",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "",
        "_cancelableSet",
        "Ljava/util/Set;",
        "get_cancelableSet$sdk_release",
        "()Ljava/util/Set;",
        "get_cancelableSet$sdk_release$annotations",
        "Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;",
        "resubscribableSet",
        "_resubscribableSet",
        "get_resubscribableSet$sdk_release",
        "get_resubscribableSet$sdk_release$annotations",
        "ExtendedCancelable",
        "ResubscribeExtendedCancelable",
        "sdk_release"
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
.field private final _cancelableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private final _resubscribableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;",
            ">;"
        }
    .end annotation
.end field

.field private final mapLoadingErrorCallbackSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/MapLoadingErrorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final observable:Lcom/mapbox/maps/NativeMapImpl;

.field private final resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/NativeMapImpl;)V
    .locals 1

    .line 1
    const-string v0, "observable"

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
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->mapLoadingErrorCallbackSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->_cancelableSet:Ljava/util/Set;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver;->_resubscribableSet:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;Lcom/mapbox/maps/StyleImageMissing;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnStyleImageMissingListener$lambda$11(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;Lcom/mapbox/maps/StyleImageMissing;)V

    return-void
.end method

.method public static final synthetic access$getCancelableSet$p(Lcom/mapbox/maps/NativeObserver;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMapLoadingErrorCallbackSet$p(Lcom/mapbox/maps/NativeObserver;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/NativeObserver;->mapLoadingErrorCallbackSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getObservable$p(Lcom/mapbox/maps/NativeObserver;)Lcom/mapbox/maps/NativeMapImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final addOnCameraChangeListener$lambda$2(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;Lcom/mapbox/maps/CameraChanged;)V
    .locals 1

    .line 1
    const-string v0, "$onCameraChangeListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toCameraChangedEventData(Lcom/mapbox/maps/CameraChanged;)Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;->onCameraChanged(Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnMapIdleListener$lambda$4(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;Lcom/mapbox/maps/MapIdle;)V
    .locals 1

    .line 1
    const-string v0, "$onMapIdleListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toMapIdleEventData(Lcom/mapbox/maps/MapIdle;)Lcom/mapbox/maps/extension/observable/eventdata/MapIdleEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;->onMapIdle(Lcom/mapbox/maps/extension/observable/eventdata/MapIdleEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnMapLoadErrorListener$lambda$5(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;Lcom/mapbox/maps/MapLoadingError;)V
    .locals 1

    .line 1
    const-string v0, "$onMapLoadErrorListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toMapLoadingErrorEventData(Lcom/mapbox/maps/MapLoadingError;)Lcom/mapbox/maps/extension/observable/eventdata/MapLoadingErrorEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;->onMapLoadError(Lcom/mapbox/maps/extension/observable/eventdata/MapLoadingErrorEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnMapLoadedListener$lambda$3(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;Lcom/mapbox/maps/MapLoaded;)V
    .locals 1

    .line 1
    const-string v0, "$onMapLoadedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toMapLoadedEventData(Lcom/mapbox/maps/MapLoaded;)Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;->onMapLoaded(Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnRenderFrameFinishedListener$lambda$14(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;Lcom/mapbox/maps/RenderFrameFinished;)V
    .locals 1

    .line 1
    const-string v0, "$onRenderFrameFinishedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toRenderFrameFinishedEventData(Lcom/mapbox/maps/RenderFrameFinished;)Lcom/mapbox/maps/extension/observable/eventdata/RenderFrameFinishedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;->onRenderFrameFinished(Lcom/mapbox/maps/extension/observable/eventdata/RenderFrameFinishedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnRenderFrameStartedListener$lambda$13(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;Lcom/mapbox/maps/RenderFrameStarted;)V
    .locals 1

    .line 1
    const-string v0, "$onRenderFrameStartedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toRenderFrameStartedEventData(Lcom/mapbox/maps/RenderFrameStarted;)Lcom/mapbox/maps/extension/observable/eventdata/RenderFrameStartedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;->onRenderFrameStarted(Lcom/mapbox/maps/extension/observable/eventdata/RenderFrameStartedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnSourceAddedListener$lambda$9(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;Lcom/mapbox/maps/SourceAdded;)V
    .locals 1

    .line 1
    const-string v0, "$onSourceAddedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toSourceAddedEventData(Lcom/mapbox/maps/SourceAdded;)Lcom/mapbox/maps/extension/observable/eventdata/SourceAddedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;->onSourceAdded(Lcom/mapbox/maps/extension/observable/eventdata/SourceAddedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnSourceDataLoadedListener$lambda$8(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;Lcom/mapbox/maps/SourceDataLoaded;)V
    .locals 1

    .line 1
    const-string v0, "$onSourceDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toSourceDataLoadedEventData(Lcom/mapbox/maps/SourceDataLoaded;)Lcom/mapbox/maps/extension/observable/eventdata/SourceDataLoadedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;->onSourceDataLoaded(Lcom/mapbox/maps/extension/observable/eventdata/SourceDataLoadedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnSourceRemovedListener$lambda$10(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;Lcom/mapbox/maps/SourceRemoved;)V
    .locals 1

    .line 1
    const-string v0, "$onSourceRemovedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toSourceRemovedEventData(Lcom/mapbox/maps/SourceRemoved;)Lcom/mapbox/maps/extension/observable/eventdata/SourceRemovedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;->onSourceRemoved(Lcom/mapbox/maps/extension/observable/eventdata/SourceRemovedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnStyleDataLoadedListener$lambda$7(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 1

    .line 1
    const-string v0, "$onStyleDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toStyleDataLoadedEventData(Lcom/mapbox/maps/StyleDataLoaded;)Lcom/mapbox/maps/extension/observable/eventdata/StyleDataLoadedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;->onStyleDataLoaded(Lcom/mapbox/maps/extension/observable/eventdata/StyleDataLoadedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnStyleImageMissingListener$lambda$11(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;Lcom/mapbox/maps/StyleImageMissing;)V
    .locals 1

    .line 1
    const-string v0, "$onStyleImageMissingListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toStyleImageMissingEventData(Lcom/mapbox/maps/StyleImageMissing;)Lcom/mapbox/maps/extension/observable/eventdata/StyleImageMissingEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;->onStyleImageMissing(Lcom/mapbox/maps/extension/observable/eventdata/StyleImageMissingEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnStyleImageUnusedListener$lambda$12(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;Lcom/mapbox/maps/StyleImageRemoveUnused;)V
    .locals 1

    .line 1
    const-string v0, "$onStyleImageUnusedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toStyleImageUnusedEventData(Lcom/mapbox/maps/StyleImageRemoveUnused;)Lcom/mapbox/maps/extension/observable/eventdata/StyleImageUnusedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;->onStyleImageUnused(Lcom/mapbox/maps/extension/observable/eventdata/StyleImageUnusedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final addOnStyleLoadedListener$lambda$6(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;Lcom/mapbox/maps/StyleLoaded;)V
    .locals 1

    .line 1
    const-string v0, "$onStyleLoadedListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/mapbox/maps/extension/observable/EventsExtensionKt;->toStyleLoadedEventData(Lcom/mapbox/maps/StyleLoaded;)Lcom/mapbox/maps/extension/observable/eventdata/StyleLoadedEventData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;->onStyleLoaded(Lcom/mapbox/maps/extension/observable/eventdata/StyleLoadedEventData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;Lcom/mapbox/maps/StyleLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnStyleLoadedListener$lambda$6(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;Lcom/mapbox/maps/StyleLoaded;)V

    return-void
.end method

.method public static synthetic c(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;Lcom/mapbox/maps/StyleImageRemoveUnused;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnStyleImageUnusedListener$lambda$12(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;Lcom/mapbox/maps/StyleImageRemoveUnused;)V

    return-void
.end method

.method public static synthetic d(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;Lcom/mapbox/maps/SourceAdded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnSourceAddedListener$lambda$9(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;Lcom/mapbox/maps/SourceAdded;)V

    return-void
.end method

.method public static synthetic e(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;Lcom/mapbox/maps/CameraChanged;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnCameraChangeListener$lambda$2(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method

.method public static synthetic f(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;Lcom/mapbox/maps/SourceDataLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnSourceDataLoadedListener$lambda$8(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;Lcom/mapbox/maps/SourceDataLoaded;)V

    return-void
.end method

.method public static synthetic g(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;Lcom/mapbox/maps/MapLoadingError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnMapLoadErrorListener$lambda$5(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;Lcom/mapbox/maps/MapLoadingError;)V

    return-void
.end method

.method public static synthetic get_cancelableSet$sdk_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_resubscribableSet$sdk_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic h(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;Lcom/mapbox/maps/RenderFrameStarted;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnRenderFrameStartedListener$lambda$13(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;Lcom/mapbox/maps/RenderFrameStarted;)V

    return-void
.end method

.method public static synthetic i(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnStyleDataLoadedListener$lambda$7(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;Lcom/mapbox/maps/StyleDataLoaded;)V

    return-void
.end method

.method public static synthetic j(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;Lcom/mapbox/maps/RenderFrameFinished;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnRenderFrameFinishedListener$lambda$14(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;Lcom/mapbox/maps/RenderFrameFinished;)V

    return-void
.end method

.method public static synthetic k(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;Lcom/mapbox/maps/MapLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnMapLoadedListener$lambda$3(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;Lcom/mapbox/maps/MapLoaded;)V

    return-void
.end method

.method public static synthetic l(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;Lcom/mapbox/maps/MapIdle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnMapIdleListener$lambda$4(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;Lcom/mapbox/maps/MapIdle;)V

    return-void
.end method

.method public static synthetic m(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;Lcom/mapbox/maps/SourceRemoved;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/NativeObserver;->addOnSourceRemovedListener$lambda$10(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;Lcom/mapbox/maps/SourceRemoved;)V

    return-void
.end method

.method public static synthetic subscribeCameraChanged$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeCameraChanged(Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeGenericEvent$default(Lcom/mapbox/maps/NativeObserver;Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;Lcc2;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeGenericEvent(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;Lcc2;)Lcom/mapbox/common/Cancelable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic subscribeMapIdle$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapIdleCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeMapIdle(Lcom/mapbox/maps/MapIdleCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeMapLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeMapLoaded(Lcom/mapbox/maps/MapLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeMapLoadingError$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeRenderFrameFinished$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/RenderFrameFinishedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeRenderFrameFinished(Lcom/mapbox/maps/RenderFrameFinishedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeRenderFrameStarted$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/RenderFrameStartedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeRenderFrameStarted(Lcom/mapbox/maps/RenderFrameStartedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeResourceRequest$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/ResourceRequestCallback;Lcc2;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/NativeObserver;->subscribeResourceRequest(Lcom/mapbox/maps/ResourceRequestCallback;Lcc2;)Lcom/mapbox/common/Cancelable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic subscribeSourceAdded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceAddedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceAdded(Lcom/mapbox/maps/SourceAddedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeSourceDataLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceDataLoaded(Lcom/mapbox/maps/SourceDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeSourceRemoved$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceRemovedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceRemoved(Lcom/mapbox/maps/SourceRemovedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeStyleDataLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleDataLoaded(Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeStyleImageMissing$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleImageMissingCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleImageMissing(Lcom/mapbox/maps/StyleImageMissingCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeStyleImageRemoveUnused$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleImageRemoveUnused(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic subscribeStyleLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleLoaded(Lcom/mapbox/maps/StyleLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)Lcom/mapbox/common/Cancelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "+",
            "Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;->getListener()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;->cancel()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public final addOnCameraChangeListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V
    .locals 7

    .line 1
    const-string v0, "onCameraChangeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lq84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lq84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeCameraChanged$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnMapIdleListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V
    .locals 7

    .line 1
    const-string v0, "onMapIdleListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Li84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Li84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeMapIdle$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapIdleCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnMapLoadErrorListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V
    .locals 7

    .line 1
    const-string v0, "onMapLoadErrorListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lo84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lo84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeMapLoadingError$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnMapLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V
    .locals 7

    .line 1
    const-string v0, "onMapLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lk84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lk84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeMapLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnRenderFrameFinishedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V
    .locals 7

    .line 1
    const-string v0, "onRenderFrameFinishedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lm84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lm84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeRenderFrameFinished$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/RenderFrameFinishedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnRenderFrameStartedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V
    .locals 7

    .line 1
    const-string v0, "onRenderFrameStartedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lr84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lr84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeRenderFrameStarted$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/RenderFrameStartedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnSourceAddedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V
    .locals 7

    .line 1
    const-string v0, "onSourceAddedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lt84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lt84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceAdded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceAddedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnSourceDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V
    .locals 7

    .line 1
    const-string v0, "onSourceDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lu84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lu84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceDataLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnSourceRemovedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V
    .locals 7

    .line 1
    const-string v0, "onSourceRemovedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ln84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ln84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeSourceRemoved$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/SourceRemovedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnStyleDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V
    .locals 7

    .line 1
    const-string v0, "onStyleDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lp84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lp84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleDataLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnStyleImageMissingListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V
    .locals 7

    .line 1
    const-string v0, "onStyleImageMissingListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lj84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lj84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleImageMissing$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleImageMissingCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnStyleImageUnusedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V
    .locals 7

    .line 1
    const-string v0, "onStyleImageUnusedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ll84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ll84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleImageRemoveUnused$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addOnStyleLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V
    .locals 7

    .line 1
    const-string v0, "onStyleLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ls84;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ls84;-><init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final get_cancelableSet$sdk_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->_cancelableSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_resubscribableSet$sdk_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->_resubscribableSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/common/Cancelable;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/mapbox/common/Cancelable;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public final removeOnCameraChangeListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "onCameraChangeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnMapIdleListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapIdleListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnMapLoadErrorListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapLoadErrorListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnMapLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnRenderFrameFinishedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)V
    .locals 1

    .line 1
    const-string v0, "onRenderFrameFinishedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnRenderFrameStartedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)V
    .locals 1

    .line 1
    const-string v0, "onRenderFrameStartedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnSourceAddedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)V
    .locals 1

    .line 1
    const-string v0, "onSourceAddedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnSourceDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V
    .locals 1

    .line 1
    const-string v0, "onSourceDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnSourceRemovedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)V
    .locals 1

    .line 1
    const-string v0, "onSourceRemovedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnStyleDataLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)V
    .locals 1

    .line 1
    const-string v0, "onStyleDataLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnStyleImageMissingListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)V
    .locals 1

    .line 1
    const-string v0, "onStyleImageMissingListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnStyleImageUnusedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)V
    .locals 1

    .line 1
    const-string v0, "onStyleImageUnusedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->cancelableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeOnStyleLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)V
    .locals 1

    .line 1
    const-string v0, "onStyleLoadedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mapbox/maps/NativeObserver;->unsubscribeListener(Ljava/lang/Object;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final resubscribeStyleLoadListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscribe()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final sendMapLoadingError(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->mapLoadingErrorCallbackSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/mapbox/maps/MapLoadingErrorCallback;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/mapbox/maps/MapLoadingErrorCallback;->run(Lcom/mapbox/maps/MapLoadingError;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final subscribeCameraChanged(Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/CameraChangedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "cameraChangedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/CameraChangedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeGenericEvent(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;Lcc2;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/GenericEventCallback;",
            "Lcc2;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "genericEventCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;)Lcom/mapbox/common/Cancelable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v7, 0xc

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final subscribeMapIdle(Lcom/mapbox/maps/MapIdleCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/MapIdleCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapIdleListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "mapIdleCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/MapIdleCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeMapLoaded(Lcom/mapbox/maps/MapLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/MapLoadedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "mapLoadedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/MapLoadedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/MapLoadingErrorCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "mapLoadingErrorCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->mapLoadingErrorCallbackSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, p2}, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v6, p3

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final subscribeRenderFrameFinished(Lcom/mapbox/maps/RenderFrameFinishedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/RenderFrameFinishedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameFinishedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "renderFrameFinishedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/RenderFrameFinishedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeRenderFrameStarted(Lcom/mapbox/maps/RenderFrameStartedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/RenderFrameStartedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnRenderFrameStartedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "renderFrameStartedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/RenderFrameStartedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeResourceRequest(Lcom/mapbox/maps/ResourceRequestCallback;Lcc2;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/ResourceRequestCallback;",
            "Lcc2;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "resourceRequestCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/ResourceRequestCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v7, 0xc

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final subscribeSourceAdded(Lcom/mapbox/maps/SourceAddedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/SourceAddedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceAddedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceAddedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/SourceAddedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeSourceDataLoaded(Lcom/mapbox/maps/SourceDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/SourceDataLoadedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceDataLoadedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/SourceDataLoadedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeSourceRemoved(Lcom/mapbox/maps/SourceRemovedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/SourceRemovedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceRemovedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceRemovedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/SourceRemovedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeStyleDataLoaded(Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;)Lcom/mapbox/common/Cancelable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/StyleDataLoadedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "styleDataLoadedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/mapbox/maps/NativeObserver$subscribeStyleDataLoaded$resubscriber$1;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/mapbox/maps/NativeObserver$subscribeStyleDataLoaded$resubscriber$1;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleDataLoadedCallback;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;

    .line 12
    .line 13
    invoke-interface {v3}, Lcc2;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lcom/mapbox/common/Cancelable;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final subscribeStyleImageMissing(Lcom/mapbox/maps/StyleImageMissingCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/StyleImageMissingCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageMissingListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "styleImageMissingCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeStyleImageRemoveUnused(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;)Lcom/mapbox/common/Cancelable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleImageUnusedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "styleImageRemoveUnusedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver;->observable:Lcom/mapbox/maps/NativeMapImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/NativeMapImpl;->subscribe(Lcom/mapbox/maps/StyleImageRemoveUnusedCallback;)Lcom/mapbox/common/Cancelable;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;ILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final subscribeStyleLoaded(Lcom/mapbox/maps/StyleLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;)Lcom/mapbox/common/Cancelable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/StyleLoadedCallback;",
            "Lcc2;",
            "Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleLoadedListener;",
            ")",
            "Lcom/mapbox/common/Cancelable;"
        }
    .end annotation

    .line 1
    const-string v0, "styleLoadedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/mapbox/maps/NativeObserver$subscribeStyleLoaded$resubscriber$1;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/mapbox/maps/NativeObserver$subscribeStyleLoaded$resubscriber$1;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleLoadedCallback;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;

    .line 12
    .line 13
    invoke-interface {v3}, Lcc2;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lcom/mapbox/common/Cancelable;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/mapbox/maps/NativeObserver;->resubscribableSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
