.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u000b\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J#\u0010\u001f\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\tH&\u00a2\u0006\u0004\u0008 \u0010\nJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008!\u0010\u0016J#\u0010!\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0019\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\"\u0010\nJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008#\u0010\u0016J#\u0010#\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0019\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008$\u0010\rJ\u0017\u0010$\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\tH&\u00a2\u0006\u0004\u0008$\u0010\nJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008%\u0010\u0016J#\u0010%\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\tH&\u00a2\u0006\u0004\u0008&\u0010\nJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0001\u0010&\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\'\u0010\u0016J#\u0010\'\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0019\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008(\u0010\rJ\u0017\u0010(\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\tH&\u00a2\u0006\u0004\u0008(\u0010\nJ\u0017\u0010)\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008)\u0010\u0016J#\u0010)\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008)\u0010\u001bJ\u0019\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008*\u0010\rJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\tH&\u00a2\u0006\u0004\u0008*\u0010\nJ\u001f\u0010,\u001a\u00020\u00042\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0+H&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010,\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\tH&\u00a2\u0006\u0004\u0008,\u0010\nJ\u0017\u0010.\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008.\u0010\u0016J#\u0010.\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0019\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008/\u0010\rJ\u0017\u0010/\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\tH&\u00a2\u0006\u0004\u0008/\u0010\nJ\u0017\u00100\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00080\u0010\u0016J#\u00100\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00080\u0010\u001bJ\u0019\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00101\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00081\u0010\rJ\u0017\u00101\u001a\u00020\u00042\u0006\u00101\u001a\u00020\tH&\u00a2\u0006\u0004\u00081\u0010\nJ\u0019\u00102\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00082\u0010\rJ\u0017\u00102\u001a\u00020\u00042\u0006\u00102\u001a\u00020\tH&\u00a2\u0006\u0004\u00082\u0010\nJ\u0017\u00103\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00083\u0010\u0016J#\u00103\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00083\u0010\u001bJ\u0019\u00104\u001a\u00020\u00042\u0008\u0008\u0002\u00104\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00084\u0010\rJ\u0017\u00104\u001a\u00020\u00042\u0006\u00104\u001a\u00020\tH&\u00a2\u0006\u0004\u00084\u0010\nJ\u0017\u00105\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00085\u0010\u0016J#\u00105\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00085\u0010\u001b\u00a8\u00066"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayerDsl;",
        "",
        "",
        "slot",
        "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "maxZoom",
        "bearingImage",
        "shadowImage",
        "topImage",
        "accuracyRadius",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "accuracyRadiusTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "accuracyRadiusBorderColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "accuracyRadiusBorderColorTransition",
        "accuracyRadiusColor",
        "accuracyRadiusColorTransition",
        "bearing",
        "bearingTransition",
        "bearingImageSize",
        "bearingImageSizeTransition",
        "emphasisCircleColor",
        "emphasisCircleColorTransition",
        "emphasisCircleRadius",
        "emphasisCircleRadiusTransition",
        "imagePitchDisplacement",
        "",
        "location",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;",
        "locationTransition",
        "locationIndicatorOpacity",
        "locationIndicatorOpacityTransition",
        "perspectiveCompensation",
        "shadowImageSize",
        "shadowImageSizeTransition",
        "topImageSize",
        "topImageSizeTransition",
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
.method public abstract accuracyRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusBorderColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusBorderColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusBorderColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusBorderColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusBorderColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract accuracyRadiusColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract accuracyRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract accuracyRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract bearing(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearing(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImage(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImage(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImageSize(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImageSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImageSizeTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingImageSizeTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract bearingTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract bearingTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract emphasisCircleColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract emphasisCircleRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract emphasisCircleRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract imagePitchDisplacement(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract imagePitchDisplacement(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract location(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract location(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract locationIndicatorOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract locationIndicatorOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract locationIndicatorOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract locationIndicatorOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract locationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract locationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract perspectiveCompensation(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract perspectiveCompensation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImage(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImage(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImageSize(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImageSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImageSizeTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract shadowImageSizeTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImage(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImage(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImageSize(D)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImageSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImageSizeTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract topImageSizeTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;"
        }
    .end annotation
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/LocationIndicatorLayer;
.end method
