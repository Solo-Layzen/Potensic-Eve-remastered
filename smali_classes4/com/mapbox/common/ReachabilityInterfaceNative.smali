.class final Lcom/mapbox/common/ReachabilityInterfaceNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/ReachabilityInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/ReachabilityInterfaceNative$ReachabilityInterfacePeerCleaner;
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
    iput-wide p1, p0, Lcom/mapbox/common/ReachabilityInterfaceNative;->peer:J

    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/common/ReachabilityInterfaceNative$ReachabilityInterfacePeerCleaner;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/mapbox/common/ReachabilityInterfaceNative$ReachabilityInterfacePeerCleaner;-><init>(J)V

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
.method public native addListener(Lcom/mapbox/common/ReachabilityChanged;)J
.end method

.method public native currentNetworkStatus()Lcom/mapbox/common/NetworkStatus;
.end method

.method public native isReachable()Z
.end method

.method public native removeListener(J)Z
.end method
