.class public interface abstract Lcom/mapbox/common/experimental/geofencing/GeofencingInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addFeature(Lcom/mapbox/geojson/Feature;Lcom/mapbox/common/experimental/geofencing/AddFeatureCallback;)V
.end method

.method public abstract addObserver(Lcom/mapbox/common/experimental/geofencing/GeofencingObserver;Lcom/mapbox/common/experimental/geofencing/AddObserverCallback;)V
.end method

.method public abstract clearFeatures(Lcom/mapbox/common/experimental/geofencing/ClearFeaturesCallback;)V
.end method

.method public abstract configure(Lcom/mapbox/common/experimental/geofencing/GeofencingOptions;Lcom/mapbox/common/experimental/geofencing/ConfigureCallback;)V
.end method

.method public abstract getFeature(Ljava/lang/String;Lcom/mapbox/common/experimental/geofencing/GetFeatureCallback;)V
.end method

.method public abstract getOptions(Lcom/mapbox/common/experimental/geofencing/GetOptionsCallback;)V
.end method

.method public abstract removeFeature(Ljava/lang/String;Lcom/mapbox/common/experimental/geofencing/RemoveFeatureCallback;)V
.end method

.method public abstract removeObserver(Lcom/mapbox/common/experimental/geofencing/GeofencingObserver;Lcom/mapbox/common/experimental/geofencing/RemoveObserverCallback;)V
.end method
