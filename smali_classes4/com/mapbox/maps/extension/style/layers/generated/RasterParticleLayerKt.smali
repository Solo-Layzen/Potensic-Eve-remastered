.class public final Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a3\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "layerId",
        "sourceId",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayerDsl;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "rasterParticleLayer",
        "(Ljava/lang/String;Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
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
.method public static final rasterParticleLayer(Ljava/lang/String;Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
