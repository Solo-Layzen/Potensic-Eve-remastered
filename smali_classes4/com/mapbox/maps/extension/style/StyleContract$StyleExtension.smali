.class public interface abstract Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/extension/style/StyleContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StyleExtension"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\tR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00068&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000f\u0010\tR&\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00130\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\tR\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010!\u001a\u0004\u0018\u00010\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u0004\u0018\u00010\"8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u0004\u0018\u00010&8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u0004\u0018\u00010*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
        "",
        "",
        "getStyle",
        "()Ljava/lang/String;",
        "style",
        "",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleSourceExtension;",
        "getSources",
        "()Ljava/util/List;",
        "sources",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
        "getImages",
        "images",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
        "getModels",
        "getModels$annotations",
        "()V",
        "models",
        "Lsk4;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleLayerExtension;",
        "Lcom/mapbox/maps/LayerPosition;",
        "getLayers",
        "layers",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "getFlatLight",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "flatLight",
        "getDynamicLight",
        "dynamicLight",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleTerrainExtension;",
        "getTerrain",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleTerrainExtension;",
        "terrain",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleAtmosphereExtension;",
        "getAtmosphere",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleAtmosphereExtension;",
        "atmosphere",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleProjectionExtension;",
        "getProjection",
        "()Lcom/mapbox/maps/extension/style/StyleContract$StyleProjectionExtension;",
        "projection",
        "Lcom/mapbox/maps/TransitionOptions;",
        "getTransition",
        "()Lcom/mapbox/maps/TransitionOptions;",
        "transition",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAtmosphere()Lcom/mapbox/maps/extension/style/StyleContract$StyleAtmosphereExtension;
.end method

.method public abstract getDynamicLight()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;
.end method

.method public abstract getFlatLight()Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;
.end method

.method public abstract getImages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleImageExtension;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsk4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getModels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleModelExtension;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProjection()Lcom/mapbox/maps/extension/style/StyleContract$StyleProjectionExtension;
.end method

.method public abstract getSources()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/extension/style/StyleContract$StyleSourceExtension;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStyle()Ljava/lang/String;
.end method

.method public abstract getTerrain()Lcom/mapbox/maps/extension/style/StyleContract$StyleTerrainExtension;
.end method

.method public abstract getTransition()Lcom/mapbox/maps/TransitionOptions;
.end method
