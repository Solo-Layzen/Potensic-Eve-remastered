.class public final Lcom/mapbox/maps/MapsResourceOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/MapsResourceOptions$MapsResourceOptionsPeerCleaner;
    }
.end annotation


# instance fields
.field protected peer:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/maps/loader/MapboxMapsInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/MapsResourceOptions;->setPeer(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static native cleanNativePeer(J)V
.end method

.method public static native clearData(Lcom/mapbox/maps/AsyncOperationResultCallback;)V
.end method

.method public static native getAssetPath()Ljava/lang/String;
.end method

.method public static native getBaseURL()Ljava/lang/String;
.end method

.method public static native getDataPath()Ljava/lang/String;
.end method

.method public static native getTileStore()Lcom/mapbox/common/TileStore;
.end method

.method public static native getTileStoreUsageMode()Lcom/mapbox/maps/TileStoreUsageMode;
.end method

.method public static native setAssetPath(Ljava/lang/String;)V
.end method

.method public static native setBaseURL(Ljava/lang/String;)V
.end method

.method public static native setDataPath(Ljava/lang/String;)V
.end method

.method private setPeer(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/MapsResourceOptions;->peer:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/mapbox/maps/MapsResourceOptions$MapsResourceOptionsPeerCleaner;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/mapbox/maps/MapsResourceOptions$MapsResourceOptionsPeerCleaner;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/mapbox/bindgen/CleanerService;->register(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static native setTileStore(Lcom/mapbox/common/TileStore;)V
.end method

.method public static native setTileStoreUsageMode(Lcom/mapbox/maps/TileStoreUsageMode;)V
.end method
