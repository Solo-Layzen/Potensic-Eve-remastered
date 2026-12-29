.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/CircleLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/CircleLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001c\u0010\tJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J#\u0010\u001f\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\rH&\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010\tJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008!\u0010\u0016J#\u0010!\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0019\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\"\u0010\tJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008#\u0010\u0016J#\u0010#\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008%\u0010\tJ\u0019\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\'H&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008(\u0010\tJ\u0019\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\rH&\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008*\u0010\tJ\u0017\u0010+\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008+\u0010\u0016J#\u0010+\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008+\u0010\u001bJ\u0019\u0010,\u001a\u00020\u00042\u0008\u0008\u0002\u0010,\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008,\u0010\u0005J\u0017\u0010,\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008,\u0010\tJ\u0019\u0010,\u001a\u00020\u00042\u0008\u0008\u0001\u0010,\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0017\u0010-\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008-\u0010\u0016J#\u0010-\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008-\u0010\u001bJ\u0019\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\rH&\u00a2\u0006\u0004\u0008.\u0010\u000fJ\u0017\u0010.\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008.\u0010\tJ\u0017\u0010/\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008/\u0010\u0016J#\u0010/\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u0019\u00100\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\rH&\u00a2\u0006\u0004\u00080\u0010\u000fJ\u0017\u00100\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00080\u0010\tJ\u0017\u00101\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00081\u0010\u0016J#\u00101\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00081\u0010\u001bJ\u001f\u00103\u001a\u00020\u00042\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\r02H&\u00a2\u0006\u0004\u00083\u00104J\u0017\u00103\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00083\u0010\tJ\u0017\u00105\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00085\u0010\u0016J#\u00105\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00085\u0010\u001bJ\u0019\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u00107\u001a\u000206H&\u00a2\u0006\u0004\u00087\u00108J\u0017\u00107\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00087\u0010\t\u00a8\u00069"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "maxZoom",
        "circleSortKey",
        "circleBlur",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "circleBlurTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "circleColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "circleColorTransition",
        "circleEmissiveStrength",
        "circleEmissiveStrengthTransition",
        "circleOpacity",
        "circleOpacityTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchAlignment;",
        "circlePitchAlignment",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchScale;",
        "circlePitchScale",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchScale;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "circleRadius",
        "circleRadiusTransition",
        "circleStrokeColor",
        "circleStrokeColorTransition",
        "circleStrokeOpacity",
        "circleStrokeOpacityTransition",
        "circleStrokeWidth",
        "circleStrokeWidthTransition",
        "",
        "circleTranslate",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
        "circleTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/CircleTranslateAnchor;",
        "circleTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/CircleTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;",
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
.method public abstract circleBlur(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleBlur(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleBlurTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleBlurTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleColor(I)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circlePitchAlignment(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circlePitchAlignment(Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circlePitchScale(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circlePitchScale(Lcom/mapbox/maps/extension/style/layers/properties/generated/CirclePitchScale;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleSortKey(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleSortKey(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeColor(I)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleStrokeOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleStrokeWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleStrokeWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract circleTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/CircleTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract circleTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;"
        }
    .end annotation
.end method

.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/CircleLayer;
.end method
