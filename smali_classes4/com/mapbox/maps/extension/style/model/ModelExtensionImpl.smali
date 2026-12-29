.class public final Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
        "Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;",
        "builder",
        "<init>",
        "(Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "delegate",
        "Ljk6;",
        "bindTo",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;",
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
.field private final builder:Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;)V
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
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;->getModelId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;->builder:Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl$Builder;->getUri$extension_style_release()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/mapbox/maps/MapboxStyleManager;->addStyleModel(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/mapbox/maps/extension/style/utils/ExpectedUtilsKt;->check(Lcom/mapbox/bindgen/Expected;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
