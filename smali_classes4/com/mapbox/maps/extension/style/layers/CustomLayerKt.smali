.class public final Lcom/mapbox/maps/extension/style/layers/CustomLayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "layerId",
        "Lcom/mapbox/maps/CustomLayerHost;",
        "host",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/layers/CustomLayerDsl;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/layers/CustomLayer;",
        "customLayer",
        "(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lec2;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;",
        "extension-style_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final customLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;
    .locals 2

    .line 1
    const-string v0, "layerId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/mapbox/maps/extension/style/layers/CustomLayerKt;->customLayer$default(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;

    move-result-object p0

    return-object p0
.end method

.method public static final customLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lec2;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CustomLayerHost;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/CustomLayer;"
        }
    .end annotation

    const-string v0, "layerId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lcom/mapbox/maps/extension/style/layers/CustomLayer;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/layers/CustomLayer;-><init>(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;)V

    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 3
    :cond_0
    new-instance p2, Lcom/mapbox/maps/extension/style/layers/CustomLayer;

    invoke-direct {p2, p0, p1}, Lcom/mapbox/maps/extension/style/layers/CustomLayer;-><init>(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;)V

    return-object p2
.end method

.method public static synthetic customLayer$default(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/extension/style/layers/CustomLayerKt;->customLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lec2;)Lcom/mapbox/maps/extension/style/layers/CustomLayer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
