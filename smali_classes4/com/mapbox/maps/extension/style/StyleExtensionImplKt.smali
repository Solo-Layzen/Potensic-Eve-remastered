.class public final Lcom/mapbox/maps/extension/style/StyleExtensionImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a+\u0010\u0001\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0001\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "style",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
        "(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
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
.method public static final style(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;"
        }
    .end annotation

    .line 1
    const-string v0, "style"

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
    new-instance v0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic style$default(Ljava/lang/String;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/mapbox/maps/extension/style/StyleExtensionImplKt;->style(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
