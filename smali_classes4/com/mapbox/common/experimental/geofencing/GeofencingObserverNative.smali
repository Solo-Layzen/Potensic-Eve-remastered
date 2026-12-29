.class final Lcom/mapbox/common/experimental/geofencing/GeofencingObserverNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/experimental/geofencing/GeofencingObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/experimental/geofencing/GeofencingObserverNative$GeofencingObserverPeerCleaner;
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
    iput-wide p1, p0, Lcom/mapbox/common/experimental/geofencing/GeofencingObserverNative;->peer:J

    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/common/experimental/geofencing/GeofencingObserverNative$GeofencingObserverPeerCleaner;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/mapbox/common/experimental/geofencing/GeofencingObserverNative$GeofencingObserverPeerCleaner;-><init>(J)V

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
.method public native onDwell(Lcom/mapbox/common/experimental/geofencing/GeofencingEvent;)V
.end method

.method public native onEntry(Lcom/mapbox/common/experimental/geofencing/GeofencingEvent;)V
.end method

.method public native onError(Lcom/mapbox/common/experimental/geofencing/GeofencingError;)V
.end method

.method public native onExit(Lcom/mapbox/common/experimental/geofencing/GeofencingEvent;)V
.end method
