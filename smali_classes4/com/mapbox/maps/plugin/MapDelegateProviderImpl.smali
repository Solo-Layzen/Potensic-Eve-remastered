.class public final Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020\"8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010)\u001a\u00020(8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010.\u001a\u00020-8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00103\u001a\u0002028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u00107\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010<\u001a\u00020;8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "Lcom/mapbox/maps/MapboxMap;",
        "mapboxMap",
        "Lcom/mapbox/maps/MapController;",
        "mapController",
        "Lcom/mapbox/maps/module/MapTelemetry;",
        "telemetry",
        "<init>",
        "(Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/module/MapTelemetry;)V",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "Ljk6;",
        "callback",
        "getStyle",
        "(Lec2;)V",
        "Lcom/mapbox/maps/MapboxMap;",
        "getMapboxMap",
        "()Lcom/mapbox/maps/MapboxMap;",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "mapCameraManagerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "getMapCameraManagerDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;",
        "mapProjectionDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;",
        "getMapProjectionDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "mapTransformDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "getMapTransformDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;",
        "mapAttributionDelegate$delegate",
        "Li93;",
        "getMapAttributionDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;",
        "mapAttributionDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;",
        "mapFeatureQueryDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;",
        "getMapFeatureQueryDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "mapPluginProviderDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "getMapPluginProviderDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "mapListenerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "getMapListenerDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "mapStyleManagerDelegate",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "getMapStyleManagerDelegate",
        "()Lcom/mapbox/maps/MapboxStyleManager;",
        "Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
        "mapInteractionDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
        "getMapInteractionDelegate",
        "()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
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
.field private final mapAttributionDelegate$delegate:Li93;

.field private final mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

.field private final mapFeatureQueryDelegate:Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;

.field private final mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

.field private final mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

.field private final mapPluginProviderDelegate:Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

.field private final mapProjectionDelegate:Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

.field private final mapStyleManagerDelegate:Lcom/mapbox/maps/MapboxStyleManager;

.field private final mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

.field private final mapboxMap:Lcom/mapbox/maps/MapboxMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/module/MapTelemetry;)V
    .locals 1

    .line 1
    const-string v0, "mapboxMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "telemetry"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapProjectionDelegate:Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 26
    .line 27
    new-instance v0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl$mapAttributionDelegate$2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3}, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl$mapAttributionDelegate$2;-><init>(Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;Lcom/mapbox/maps/module/MapTelemetry;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapAttributionDelegate$delegate:Li93;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapFeatureQueryDelegate:Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapPluginProviderDelegate:Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapStyleManagerDelegate:Lcom/mapbox/maps/MapboxStyleManager;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lec2;Lcom/mapbox/maps/Style;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->getStyle$lambda$0(Lec2;Lcom/mapbox/maps/Style;)V

    return-void
.end method

.method private static final getStyle$lambda$0(Lec2;Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getMapAttributionDelegate()Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapAttributionDelegate$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapFeatureQueryDelegate()Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapFeatureQueryDelegate:Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapInteractionDelegate()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapListenerDelegate()Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapPluginProviderDelegate()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapPluginProviderDelegate:Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapProjectionDelegate()Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapProjectionDelegate:Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapStyleManagerDelegate()Lcom/mapbox/maps/MapboxStyleManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapStyleManagerDelegate:Lcom/mapbox/maps/MapboxStyleManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapTransformDelegate()Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapboxMap()Lcom/mapbox/maps/MapboxMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyle(Lec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 7
    .line 8
    new-instance v1, Lku3;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lku3;-><init>(Lec2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapboxMap;->getStyle(Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
