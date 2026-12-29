.class public final Lcom/mapbox/maps/extension/style/sources/CustomGeometrySourceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "id",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/CustomGeometrySourceOptions$Builder;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;",
        "customGeometrySource",
        "(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;",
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
.method public static final customGeometrySource(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;

    .line 12
    .line 13
    new-instance v1, Lcom/mapbox/maps/CustomGeometrySourceOptions$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/mapbox/maps/CustomGeometrySourceOptions$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mapbox/maps/CustomGeometrySourceOptions$Builder;->build()Lcom/mapbox/maps/CustomGeometrySourceOptions;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "Builder().apply(block).build()"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/sources/CustomGeometrySource;-><init>(Ljava/lang/String;Lcom/mapbox/maps/CustomGeometrySourceOptions;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
