.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/ModelLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/ModelLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u001d\u0010\tJ\u0019\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u001f\u0010\tJ\u0019\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u001f\u001a\u00020 H\'\u00a2\u0006\u0004\u0008\u001f\u0010!J\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\"\u0010\u0016J#\u0010\"\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0019\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008#\u0010\tJ\u0017\u0010$\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008$\u0010\u0016J#\u0010$\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008%\u0010\tJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008&\u0010\u000fJ\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008&\u0010\tJ\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\'\u0010\u0016J#\u0010\'\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u001f\u0010)\u001a\u00020\u00042\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\r0(H\'\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010)\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008)\u0010\tJ\u0017\u0010+\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008+\u0010\u0016J#\u0010+\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008+\u0010\u001bJ\u0019\u0010,\u001a\u00020\u00042\u0008\u0008\u0002\u0010,\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008,\u0010\u000fJ\u0017\u0010,\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008,\u0010\tJ\u0017\u0010-\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008-\u0010\u0016J#\u0010-\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008-\u0010\u001bJ\u0019\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008.\u0010\u001eJ\u0017\u0010.\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008.\u0010\tJ\u001f\u0010/\u001a\u00020\u00042\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\r0(H\'\u00a2\u0006\u0004\u0008/\u0010*J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008/\u0010\tJ\u0017\u00100\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00080\u0010\u0016J#\u00100\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00080\u0010\u001bJ\u0019\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00101\u001a\u00020\rH\'\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0017\u00101\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00081\u0010\tJ\u0017\u00102\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00082\u0010\u0016J#\u00102\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00082\u0010\u001bJ\u001f\u00103\u001a\u00020\u00042\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\r0(H\'\u00a2\u0006\u0004\u00083\u0010*J\u0017\u00103\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00083\u0010\tJ\u0017\u00104\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00084\u0010\u0016J#\u00104\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00084\u0010\u001bJ\u0019\u00106\u001a\u00020\u00042\u0008\u0008\u0002\u00106\u001a\u000205H\'\u00a2\u0006\u0004\u00086\u00107J\u0017\u00106\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00086\u0010\tJ\u001f\u00108\u001a\u00020\u00042\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\r0(H\'\u00a2\u0006\u0004\u00088\u0010*J\u0017\u00108\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00088\u0010\tJ\u0017\u00109\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00089\u0010\u0016J#\u00109\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00089\u0010\u001bJ\u0019\u0010;\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020:H\'\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010;\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008;\u0010\t\u00a8\u0006="
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "maxZoom",
        "modelId",
        "modelAmbientOcclusionIntensity",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "modelAmbientOcclusionIntensityTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "",
        "modelCastShadows",
        "(Z)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "modelColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "modelColorTransition",
        "modelColorMixIntensity",
        "modelColorMixIntensityTransition",
        "modelCutoffFadeRange",
        "modelEmissiveStrength",
        "modelEmissiveStrengthTransition",
        "",
        "modelHeightBasedEmissiveStrengthMultiplier",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "modelHeightBasedEmissiveStrengthMultiplierTransition",
        "modelOpacity",
        "modelOpacityTransition",
        "modelReceiveShadows",
        "modelRotation",
        "modelRotationTransition",
        "modelRoughness",
        "modelRoughnessTransition",
        "modelScale",
        "modelScaleTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelScaleMode;",
        "modelScaleMode",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelScaleMode;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
        "modelTranslation",
        "modelTranslationTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelType;",
        "modelType",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelType;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;",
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
.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelAmbientOcclusionIntensity(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelAmbientOcclusionIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelAmbientOcclusionIntensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelAmbientOcclusionIntensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelCastShadows(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelCastShadows(Z)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColor(I)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColorMixIntensity(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColorMixIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColorMixIntensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColorMixIntensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelCutoffFadeRange(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelCutoffFadeRange(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelHeightBasedEmissiveStrengthMultiplier(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelHeightBasedEmissiveStrengthMultiplier(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelHeightBasedEmissiveStrengthMultiplierTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelHeightBasedEmissiveStrengthMultiplierTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelId(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelId(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelReceiveShadows(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelReceiveShadows(Z)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRotation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRotation(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelRotationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRotationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelRoughness(D)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRoughness(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRoughnessTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelRoughnessTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelScale(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelScale(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelScaleMode(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelScaleMode(Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelScaleMode;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelScaleTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelScaleTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelTranslation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelTranslation(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelTranslationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelTranslationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;"
        }
    .end annotation
.end method

.method public abstract modelType(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract modelType(Lcom/mapbox/maps/extension/style/layers/properties/generated/ModelType;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/ModelLayer;
.end method
