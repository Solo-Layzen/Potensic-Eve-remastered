.class public final Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/extension/style/StyleExtensionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u0006H\u0087\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u00020\u0007*\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u000bH\u0087\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\n\u001a\u00020\u0007*\u00020\u000fH\u0087\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u0012H\u0087\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u0015H\u0087\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0016J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u0017H\u0087\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u001aH\u0087\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0014\u0010\n\u001a\u00020\u0007*\u00020\u001dH\u0087\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0014\u0010\n\u001a\u00020\u0007*\u00020 H\u0087\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0014\u0010\n\u001a\u00020\u0007*\u00020#H\u0087\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0014\u0010\n\u001a\u00020\u0007*\u00020&H\u0087\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0014\u0010\n\u001a\u00020\u0007*\u00020)H\u0087\u0002\u00a2\u0006\u0004\u0008*\u0010+JG\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010,\u001a\u00020\u00062\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/H\u0007\u00a2\u0006\u0004\u00081\u00102J\r\u00104\u001a\u000203\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u00108R,\u0010:\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u000b098\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R \u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000f098\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010;\u001a\u0004\u0008?\u0010=R \u0010A\u001a\u0008\u0012\u0004\u0012\u00020@098\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010;\u001a\u0004\u0008B\u0010=R&\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C098\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008D\u0010;\u0012\u0004\u0008F\u0010G\u001a\u0004\u0008E\u0010=R$\u0010I\u001a\u0004\u0018\u00010H8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010O\u001a\u0004\u0018\u00010H8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010J\u001a\u0004\u0008P\u0010L\"\u0004\u0008Q\u0010NR$\u0010R\u001a\u0004\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010\u0019R$\u0010W\u001a\u0004\u0018\u00010\u001a8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\u001cR$\u0010\\\u001a\u0004\u0018\u00010\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010\u001fR$\u0010a\u001a\u0004\u0018\u00010 8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010\"\u00a8\u0006f"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;",
        "",
        "",
        "style",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lcom/mapbox/maps/extension/style/layers/Layer;",
        "Ljk6;",
        "addLayer",
        "(Lcom/mapbox/maps/extension/style/layers/Layer;)V",
        "unaryPlus",
        "Lsk4;",
        "Lcom/mapbox/maps/LayerPosition;",
        "addLayerAtPosition",
        "(Lsk4;)V",
        "Lcom/mapbox/maps/extension/style/sources/Source;",
        "addSource",
        "(Lcom/mapbox/maps/extension/style/sources/Source;)V",
        "Lcom/mapbox/maps/extension/style/light/generated/FlatLight;",
        "setLight",
        "(Lcom/mapbox/maps/extension/style/light/generated/FlatLight;)V",
        "Lcom/mapbox/maps/extension/style/light/DynamicLight;",
        "(Lcom/mapbox/maps/extension/style/light/DynamicLight;)V",
        "Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;",
        "setTerrain",
        "(Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;)V",
        "Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;",
        "setAtmosphere",
        "(Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;)V",
        "Lcom/mapbox/maps/extension/style/projection/generated/Projection;",
        "setProjection",
        "(Lcom/mapbox/maps/extension/style/projection/generated/Projection;)V",
        "Lcom/mapbox/maps/TransitionOptions;",
        "setTransition",
        "(Lcom/mapbox/maps/TransitionOptions;)V",
        "Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;",
        "addImage",
        "(Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;)V",
        "Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;",
        "addModel",
        "(Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;)V",
        "Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;",
        "addImage9Patch",
        "(Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;)V",
        "layer",
        "above",
        "below",
        "",
        "at",
        "layerAtPosition",
        "(Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lsk4;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
        "build",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
        "Ljava/lang/String;",
        "getStyle",
        "()Ljava/lang/String;",
        "",
        "layers",
        "Ljava/util/List;",
        "getLayers$extension_style_release",
        "()Ljava/util/List;",
        "sources",
        "getSources$extension_style_release",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
        "images",
        "getImages$extension_style_release",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
        "models",
        "getModels$extension_style_release",
        "getModels$extension_style_release$annotations",
        "()V",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "flatLight",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "getFlatLight$extension_style_release",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "setFlatLight$extension_style_release",
        "(Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;)V",
        "dynamicLight",
        "getDynamicLight$extension_style_release",
        "setDynamicLight$extension_style_release",
        "terrain",
        "Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;",
        "getTerrain$extension_style_release",
        "()Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;",
        "setTerrain$extension_style_release",
        "atmosphere",
        "Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;",
        "getAtmosphere$extension_style_release",
        "()Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;",
        "setAtmosphere$extension_style_release",
        "projection",
        "Lcom/mapbox/maps/extension/style/projection/generated/Projection;",
        "getProjection$extension_style_release",
        "()Lcom/mapbox/maps/extension/style/projection/generated/Projection;",
        "setProjection$extension_style_release",
        "transition",
        "Lcom/mapbox/maps/TransitionOptions;",
        "getTransition$extension_style_release",
        "()Lcom/mapbox/maps/TransitionOptions;",
        "setTransition$extension_style_release",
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
.field private atmosphere:Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;

.field private dynamicLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

.field private flatLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
            ">;"
        }
    .end annotation
.end field

.field private final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsk4;",
            ">;"
        }
    .end annotation
.end field

.field private final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
            ">;"
        }
    .end annotation
.end field

.field private projection:Lcom/mapbox/maps/extension/style/projection/generated/Projection;

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/sources/Source;",
            ">;"
        }
    .end annotation
.end field

.field private final style:Ljava/lang/String;

.field private terrain:Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

.field private transition:Lcom/mapbox/maps/TransitionOptions;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "style"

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
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->style:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layers:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->sources:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->images:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->models:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic getModels$extension_style_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic layerAtPosition$default(Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lsk4;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layerAtPosition(Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lsk4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final addImage(Lcom/mapbox/maps/extension/style/image/ImageExtensionImpl;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->images:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addImage9Patch(Lcom/mapbox/maps/extension/style/image/ImageNinePatchExtensionImpl;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->images:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addLayer(Lcom/mapbox/maps/extension/style/layers/Layer;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layers:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lsk4;

    .line 9
    .line 10
    new-instance v2, Lcom/mapbox/maps/LayerPosition;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3, v3, v3}, Lcom/mapbox/maps/LayerPosition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final addLayerAtPosition(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addModel(Lcom/mapbox/maps/extension/style/model/ModelExtensionImpl;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->models:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addSource(Lcom/mapbox/maps/extension/style/sources/Source;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->sources:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final build()Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/extension/style/utils/StyleTelemetryEvents;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/StyleTelemetryEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/extension/style/utils/StyleTelemetryEvents;->getDsl()Lcom/mapbox/maps/module/TelemetryEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mapbox/maps/module/TelemetryEvent;->increment()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl;-><init>(Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;Ln01;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getAtmosphere$extension_style_release()Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->atmosphere:Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDynamicLight$extension_style_release()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->dynamicLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlatLight$extension_style_release()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->flatLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImages$extension_style_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayers$extension_style_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsk4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModels$extension_style_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->models:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProjection$extension_style_release()Lcom/mapbox/maps/extension/style/projection/generated/Projection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->projection:Lcom/mapbox/maps/extension/style/projection/generated/Projection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSources$extension_style_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/sources/Source;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->sources:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerrain$extension_style_release()Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->terrain:Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransition$extension_style_release()Lcom/mapbox/maps/TransitionOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->transition:Lcom/mapbox/maps/TransitionOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final layerAtPosition(Lcom/mapbox/maps/extension/style/layers/Layer;)Lsk4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/extension/style/layers/Layer;",
            ")",
            "Lsk4;"
        }
    .end annotation

    .line 1
    const-string v0, "layer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layerAtPosition$default(Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lsk4;

    move-result-object p1

    return-object p1
.end method

.method public final layerAtPosition(Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;)Lsk4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/extension/style/layers/Layer;",
            "Ljava/lang/String;",
            ")",
            "Lsk4;"
        }
    .end annotation

    .line 2
    const-string v0, "layer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layerAtPosition$default(Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lsk4;

    move-result-object p1

    return-object p1
.end method

.method public final layerAtPosition(Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;)Lsk4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/extension/style/layers/Layer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lsk4;"
        }
    .end annotation

    .line 3
    const-string v0, "layer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->layerAtPosition$default(Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lsk4;

    move-result-object p1

    return-object p1
.end method

.method public final layerAtPosition(Lcom/mapbox/maps/extension/style/layers/Layer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lsk4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/extension/style/layers/Layer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lsk4;"
        }
    .end annotation

    const-string v0, "layer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lsk4;

    new-instance v1, Lcom/mapbox/maps/LayerPosition;

    invoke-direct {v1, p2, p3, p4}, Lcom/mapbox/maps/LayerPosition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final setAtmosphere(Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->atmosphere:Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;

    .line 7
    .line 8
    return-void
.end method

.method public final setAtmosphere$extension_style_release(Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->atmosphere:Lcom/mapbox/maps/extension/style/atmosphere/generated/Atmosphere;

    .line 2
    .line 3
    return-void
.end method

.method public final setDynamicLight$extension_style_release(Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->dynamicLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlatLight$extension_style_release(Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->flatLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    .line 2
    .line 3
    return-void
.end method

.method public final setLight(Lcom/mapbox/maps/extension/style/light/DynamicLight;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->dynamicLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    return-void
.end method

.method public final setLight(Lcom/mapbox/maps/extension/style/light/generated/FlatLight;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->flatLight:Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;

    return-void
.end method

.method public final setProjection(Lcom/mapbox/maps/extension/style/projection/generated/Projection;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->projection:Lcom/mapbox/maps/extension/style/projection/generated/Projection;

    .line 7
    .line 8
    return-void
.end method

.method public final setProjection$extension_style_release(Lcom/mapbox/maps/extension/style/projection/generated/Projection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->projection:Lcom/mapbox/maps/extension/style/projection/generated/Projection;

    .line 2
    .line 3
    return-void
.end method

.method public final setTerrain(Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->terrain:Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    .line 7
    .line 8
    return-void
.end method

.method public final setTerrain$extension_style_release(Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->terrain:Lcom/mapbox/maps/extension/style/terrain/generated/Terrain;

    .line 2
    .line 3
    return-void
.end method

.method public final setTransition(Lcom/mapbox/maps/TransitionOptions;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->transition:Lcom/mapbox/maps/TransitionOptions;

    .line 7
    .line 8
    return-void
.end method

.method public final setTransition$extension_style_release(Lcom/mapbox/maps/TransitionOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/StyleExtensionImpl$Builder;->transition:Lcom/mapbox/maps/TransitionOptions;

    .line 2
    .line 3
    return-void
.end method
