.class final Lcom/mapbox/common/experimental/geofencing/GeofencingInterfaceNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/experimental/geofencing/GeofencingInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/experimental/geofencing/GeofencingInterfaceNative$GeofencingInterfacePeerCleaner;
    }
.end annotation


# instance fields
.field protected peer:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/mapbox/common/experimental/geofencing/GeofencingInterfaceNative;->peer:J

    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/common/experimental/geofencing/GeofencingInterfaceNative$GeofencingInterfacePeerCleaner;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/mapbox/common/experimental/geofencing/GeofencingInterfaceNative$GeofencingInterfacePeerCleaner;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/mapbox/bindgen/CleanerService;->register(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static native cleanNativePeer(J)V
.end method


# virtual methods
.method public native addFeature(Lcom/mapbox/geojson/Feature;Lcom/mapbox/common/experimental/geofencing/AddFeatureCallback;)V
.end method

.method public native addObserver(Lcom/mapbox/common/experimental/geofencing/GeofencingObserver;Lcom/mapbox/common/experimental/geofencing/AddObserverCallback;)V
.end method

.method public native clearFeatures(Lcom/mapbox/common/experimental/geofencing/ClearFeaturesCallback;)V
.end method

.method public native configure(Lcom/mapbox/common/experimental/geofencing/GeofencingOptions;Lcom/mapbox/common/experimental/geofencing/ConfigureCallback;)V
.end method

.method public native getFeature(Ljava/lang/String;Lcom/mapbox/common/experimental/geofencing/GetFeatureCallback;)V
.end method

.method public native getOptions(Lcom/mapbox/common/experimental/geofencing/GetOptionsCallback;)V
.end method

.method public native removeFeature(Ljava/lang/String;Lcom/mapbox/common/experimental/geofencing/RemoveFeatureCallback;)V
.end method

.method public native removeObserver(Lcom/mapbox/common/experimental/geofencing/GeofencingObserver;Lcom/mapbox/common/experimental/geofencing/RemoveObserverCallback;)V
.end method
