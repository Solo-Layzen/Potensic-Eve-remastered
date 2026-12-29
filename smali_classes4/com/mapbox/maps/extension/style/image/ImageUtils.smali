.class public final Lcom/mapbox/maps/extension/style/image/ImageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a3\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\t2\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\n\u001a3\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\r\u001a\u0019\u0010\u0010\u001a\u00020\u0004*\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u0019\u0010\u0016\u001a\u00020\u0004*\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "",
        "imageId",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;",
        "Ljk6;",
        "block",
        "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;",
        "image",
        "(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;",
        "Lcom/mapbox/maps/Image;",
        "(Ljava/lang/String;Lcom/mapbox/maps/Image;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
        "addImage",
        "(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;)V",
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;",
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;",
        "image9Patch",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;",
        "addImage9Patch",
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
.method public static final addImage(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "image"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final addImage9Patch(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "image"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final image(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final image(Ljava/lang/String;Lcom/mapbox/maps/Image;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/Image;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;-><init>(Ljava/lang/String;Lcom/mapbox/maps/Image;)V

    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final image(Ljava/lang/String;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic image$default(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 3
    sget-object p2, Lcom/mapbox/maps/extension/style/image/ImageUtils$image$2;->INSTANCE:Lcom/mapbox/maps/extension/style/image/ImageUtils$image$2;

    .line 4
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/extension/style/image/ImageUtils;->image(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic image$default(Ljava/lang/String;Lcom/mapbox/maps/Image;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/mapbox/maps/extension/style/image/ImageUtils$image$1;->INSTANCE:Lcom/mapbox/maps/extension/style/image/ImageUtils$image$1;

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/extension/style/image/ImageUtils;->image(Ljava/lang/String;Lcom/mapbox/maps/Image;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final image9Patch(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;
    .locals 2

    .line 1
    const-string v0, "imageId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/mapbox/maps/extension/style/image/ImageUtils;->image9Patch$default(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final image9Patch(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2
    new-instance v0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    .line 3
    :cond_1
    :goto_0
    new-instance p2, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    invoke-direct {p2, p0, p1}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->build()Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic image9Patch$default(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;ILjava/lang/Object;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;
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
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/extension/style/image/ImageUtils;->image9Patch(Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;)Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
