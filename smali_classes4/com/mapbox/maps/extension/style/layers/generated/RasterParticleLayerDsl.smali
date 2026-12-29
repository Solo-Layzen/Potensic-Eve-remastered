.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u0019\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0016\u0010\tJ\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u0019\u001a\u00020\u00042\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001bH\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\rH\'\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008 \u0010\tJ\u0019\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008!\u0010\tJ\u0019\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\"\u0010\tJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008#\u0010\u001aJ#\u0010#\u001a\u00020\u00042\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001bH\'\u00a2\u0006\u0004\u0008#\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "maxZoom",
        "rasterParticleArrayBand",
        "rasterParticleColor",
        "",
        "rasterParticleCount",
        "(J)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "rasterParticleFadeOpacityFactor",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "rasterParticleFadeOpacityFactorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;",
        "rasterParticleMaxSpeed",
        "rasterParticleResetRateFactor",
        "rasterParticleSpeedFactor",
        "rasterParticleSpeedFactorTransition",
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
.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleArrayBand(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleArrayBand(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleCount(J)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleCount(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleFadeOpacityFactor(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleFadeOpacityFactor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleFadeOpacityFactorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleFadeOpacityFactorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;"
        }
    .end annotation
.end method

.method public abstract rasterParticleMaxSpeed(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleMaxSpeed(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleResetRateFactor(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleResetRateFactor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleSpeedFactor(D)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleSpeedFactor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleSpeedFactorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract rasterParticleSpeedFactorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;"
        }
    .end annotation
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/RasterParticleLayer;
.end method
