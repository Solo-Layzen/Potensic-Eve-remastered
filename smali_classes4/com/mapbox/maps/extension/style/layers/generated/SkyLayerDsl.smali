.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/SkyLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/SkyLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u001f\u0010\u0019\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0014H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010\u001e\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008\u001e\u0010$J\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020%H&\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008&\u0010\u0008\u00a8\u0006("
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/SkyLayerDsl;",
        "",
        "",
        "slot",
        "Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "maxZoom",
        "skyAtmosphereColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "skyAtmosphereHaloColor",
        "",
        "skyAtmosphereSun",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "skyAtmosphereSunIntensity",
        "skyGradient",
        "skyGradientCenter",
        "skyGradientRadius",
        "skyOpacity",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "skyOpacityTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/SkyType;",
        "skyType",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/SkyType;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;",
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
.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereHaloColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereHaloColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereHaloColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereSun(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereSun(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;"
        }
    .end annotation
.end method

.method public abstract skyAtmosphereSunIntensity(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyAtmosphereSunIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyGradient(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyGradientCenter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyGradientCenter(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;"
        }
    .end annotation
.end method

.method public abstract skyGradientRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyGradientRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;"
        }
    .end annotation
.end method

.method public abstract skyType(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract skyType(Lcom/mapbox/maps/extension/style/layers/properties/generated/SkyType;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/SkyLayer;
.end method
