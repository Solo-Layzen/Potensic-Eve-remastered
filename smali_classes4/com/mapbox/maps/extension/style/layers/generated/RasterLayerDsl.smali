.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/RasterLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/RasterLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0014\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J#\u0010\u001c\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u001f\u0010\u001f\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008!\u0010\u0015J#\u0010!\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u001d\u0010\"\u001a\u00020\u00042\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eH&\u00a2\u0006\u0004\u0008\"\u0010 J\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008#\u0010\u0015J#\u0010#\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0019\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u0017\u0010$\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\nH&\u00a2\u0006\u0004\u0008$\u0010\u000bJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008%\u0010\u0015J#\u0010%\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\'\u00a2\u0006\u0004\u0008\'\u0010\u0015J#\u0010\'\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H\'\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0019\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u0017\u0010(\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\nH&\u00a2\u0006\u0004\u0008(\u0010\u000bJ\u0017\u0010)\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008)\u0010\u0015J#\u0010)\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0019\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\nH&\u00a2\u0006\u0004\u0008*\u0010\u000bJ\u0019\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008+\u0010\u000eJ\u0017\u0010+\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\nH&\u00a2\u0006\u0004\u0008+\u0010\u000bJ\u0017\u0010,\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008,\u0010\u0015J#\u0010,\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0019\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010-\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u0017\u0010-\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\nH&\u00a2\u0006\u0004\u0008-\u0010\u000bJ\u0017\u0010.\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008.\u0010\u0015J#\u0010.\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0019\u00100\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020/H&\u00a2\u0006\u0004\u00080\u00101J\u0017\u00100\u001a\u00020\u00042\u0006\u00100\u001a\u00020\nH&\u00a2\u0006\u0004\u00080\u0010\u000bJ\u0019\u00102\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00082\u0010\u000eJ\u0017\u00102\u001a\u00020\u00042\u0006\u00102\u001a\u00020\nH&\u00a2\u0006\u0004\u00082\u0010\u000bJ\u0017\u00103\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u00083\u0010\u0015J#\u00103\u001a\u00020\u00042\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H&\u00a2\u0006\u0004\u00083\u0010\u001a\u00a8\u00064"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "maxZoom",
        "rasterArrayBand",
        "rasterBrightnessMax",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "rasterBrightnessMaxTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "rasterBrightnessMin",
        "rasterBrightnessMinTransition",
        "rasterColor",
        "",
        "rasterColorMix",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "rasterColorMixTransition",
        "rasterColorRange",
        "rasterColorRangeTransition",
        "rasterContrast",
        "rasterContrastTransition",
        "rasterElevation",
        "rasterElevationTransition",
        "rasterEmissiveStrength",
        "rasterEmissiveStrengthTransition",
        "rasterFadeDuration",
        "rasterHueRotate",
        "rasterHueRotateTransition",
        "rasterOpacity",
        "rasterOpacityTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/RasterResampling;",
        "rasterResampling",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/RasterResampling;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;",
        "rasterSaturation",
        "rasterSaturationTransition",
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


# virtual methods
.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterArrayBand(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterArrayBand(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMax(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMax(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMaxTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMaxTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterBrightnessMin(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMin(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMinTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterBrightnessMinTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterColorMix(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterColorMix(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterColorMixTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterColorMixTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterColorRange(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterColorRange(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterColorRangeTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterColorRangeTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterContrast(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterContrast(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterContrastTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterContrastTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterElevation(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterElevation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterElevationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterElevationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterFadeDuration(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterFadeDuration(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterHueRotate(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterHueRotate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterHueRotateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterHueRotateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract rasterResampling(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterResampling(Lcom/mapbox/maps/extension/style/layers/properties/generated/RasterResampling;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterSaturation(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterSaturation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterSaturationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract rasterSaturationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;"
        }
    .end annotation
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/RasterLayer;
.end method
