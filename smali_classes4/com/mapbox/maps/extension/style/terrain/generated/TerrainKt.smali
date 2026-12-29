.class public final Lcom/mapbox/maps/extension/style/terrain/generated/TerrainKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "sourceId",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/terrain/generated/TerrainDslReceiver;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;",
        "terrain",
        "(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;",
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
.method public static final terrain(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;
    .locals 2

    .line 1
    const-string v0, "sourceId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/mapbox/maps/extension/style/terrain/generated/TerrainKt;->terrain$default(Ljava/lang/String;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    move-result-object p0

    return-object p0
.end method

.method public static final terrain(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;"
        }
    .end annotation

    const-string v0, "sourceId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic terrain$default(Ljava/lang/String;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/mapbox/maps/extension/style/terrain/generated/TerrainKt;->terrain(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
