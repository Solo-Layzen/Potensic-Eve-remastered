.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J#\u0010\u001d\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J#\u0010\u001f\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\nH&\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008!\u0010\u0016J#\u0010!\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0019\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\nH&\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\nH&\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\nH&\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0001\u0010&\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008&\u0010\u0012J\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\'\u0010\u0016J#\u0010\'\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\'\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "maxZoom",
        "hillshadeAccentColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "hillshadeAccentColorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "hillshadeEmissiveStrength",
        "hillshadeEmissiveStrengthTransition",
        "hillshadeExaggeration",
        "hillshadeExaggerationTransition",
        "hillshadeHighlightColor",
        "hillshadeHighlightColorTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/HillshadeIlluminationAnchor;",
        "hillshadeIlluminationAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/HillshadeIlluminationAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;",
        "hillshadeIlluminationDirection",
        "hillshadeShadowColor",
        "hillshadeShadowColorTransition",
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
.method public abstract hillshadeAccentColor(I)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeAccentColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeAccentColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeAccentColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeAccentColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;"
        }
    .end annotation
.end method

.method public abstract hillshadeEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;"
        }
    .end annotation
.end method

.method public abstract hillshadeExaggeration(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeExaggeration(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeExaggerationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeExaggerationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;"
        }
    .end annotation
.end method

.method public abstract hillshadeHighlightColor(I)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeHighlightColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeHighlightColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeHighlightColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeHighlightColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;"
        }
    .end annotation
.end method

.method public abstract hillshadeIlluminationAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeIlluminationAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/HillshadeIlluminationAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeIlluminationDirection(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeIlluminationDirection(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeShadowColor(I)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeShadowColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeShadowColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeShadowColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract hillshadeShadowColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;"
        }
    .end annotation
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/HillshadeLayer;
.end method
