.class public Lcom/mapbox/maps/loader/MapboxMapsInitializerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldp2;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/mapbox/maps/loader/MapboxMaps;
    .locals 1

    .line 2
    sget-object p1, Lcom/mapbox/common/core/module/CommonSingletonModuleProvider;->INSTANCE:Lcom/mapbox/common/core/module/CommonSingletonModuleProvider;

    invoke-virtual {p1}, Lcom/mapbox/common/core/module/CommonSingletonModuleProvider;->getLoaderInstance()Lcom/mapbox/common/module/LibraryLoader;

    move-result-object p1

    const-string v0, "mapbox-maps"

    invoke-interface {p1, v0}, Lcom/mapbox/common/module/LibraryLoader;->load(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/mapbox/maps/loader/MapboxMaps;->INSTANCE:Lcom/mapbox/maps/loader/MapboxMaps;

    return-object p1
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/loader/MapboxMapsInitializerImpl;->create(Landroid/content/Context;)Lcom/mapbox/maps/loader/MapboxMaps;

    move-result-object p1

    return-object p1
.end method

.method public dependencies()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ldp2;",
            ">;>;"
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
    const-class v1, Lcom/mapbox/common/MapboxSDKCommonInitializerImpl;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
