.class public final Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;",
        "builder",
        "<init>",
        "(Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "delegate",
        "Ljk6;",
        "bindTo",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;",
        "Builder",
        "extension-style_release"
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
.field private final builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;)V
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 9

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getImageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getScale$extension_style_release()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    move v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/maps/MapboxStyleManager;->getPixelRatio()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getInternalImage$extension_style_release()Lcom/mapbox/maps/Image;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getSdf$extension_style_release()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getStretchX$extension_style_release()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getStretchY$extension_style_release()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl$Builder;->getContent$extension_style_release()Lcom/mapbox/maps/ImageContent;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v1, p1

    .line 62
    invoke-virtual/range {v1 .. v8}, Lcom/mapbox/maps/MapboxStyleManager;->addStyleImage(Ljava/lang/String;FLcom/mapbox/maps/Image;ZLjava/util/List;Ljava/util/List;Lcom/mapbox/maps/ImageContent;)Lcom/mapbox/bindgen/Expected;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/mapbox/maps/extension/style/utils/ExpectedUtilsKt;->check(Lcom/mapbox/bindgen/Expected;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
