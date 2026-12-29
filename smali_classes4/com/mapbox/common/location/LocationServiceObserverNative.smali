.class final Lcom/mapbox/common/location/LocationServiceObserverNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/location/LocationServiceObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/location/LocationServiceObserverNative$LocationServiceObserverPeerCleaner;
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
    iput-wide p1, p0, Lcom/mapbox/common/location/LocationServiceObserverNative;->peer:J

    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/common/location/LocationServiceObserverNative$LocationServiceObserverPeerCleaner;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/mapbox/common/location/LocationServiceObserverNative$LocationServiceObserverPeerCleaner;-><init>(J)V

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
.method public native onAccuracyAuthorizationChanged(Lcom/mapbox/common/location/AccuracyAuthorization;)V
.end method

.method public native onAvailabilityChanged(Z)V
.end method

.method public native onPermissionStatusChanged(Lcom/mapbox/common/location/PermissionStatus;)V
.end method
