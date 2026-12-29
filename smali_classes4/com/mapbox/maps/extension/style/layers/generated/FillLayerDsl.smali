.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/FillLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/FillLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\tJ\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001a\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH&\u00a2\u0006\u0004\u0008\u001a\u0010 J\u0019\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\rH&\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008!\u0010\tJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\"\u0010\u001bJ#\u0010\"\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH&\u00a2\u0006\u0004\u0008\"\u0010 J\u0019\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\rH&\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008#\u0010\tJ\u0017\u0010$\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008$\u0010\u001bJ#\u0010$\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH&\u00a2\u0006\u0004\u0008$\u0010 J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008%\u0010\u0005J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008%\u0010\tJ\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008&\u0010\u001bJ#\u0010&\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH&\u00a2\u0006\u0004\u0008&\u0010 J\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\'\u0010\tJ\u001f\u0010)\u001a\u00020\u00042\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\r0(H&\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010)\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008)\u0010\tJ\u0017\u0010+\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008+\u0010\u001bJ#\u0010+\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH&\u00a2\u0006\u0004\u0008+\u0010 J\u0019\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010-\u001a\u00020,H&\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008-\u0010\t\u00a8\u0006/"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/FillLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "maxZoom",
        "fillSortKey",
        "",
        "fillAntialias",
        "(Z)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "fillColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "fillColorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "fillEmissiveStrength",
        "fillEmissiveStrengthTransition",
        "fillOpacity",
        "fillOpacityTransition",
        "fillOutlineColor",
        "fillOutlineColorTransition",
        "fillPattern",
        "",
        "fillTranslate",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
        "fillTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/FillTranslateAnchor;",
        "fillTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/FillTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;",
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
.method public abstract fillAntialias(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillAntialias(Z)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillColor(I)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract fillEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract fillOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract fillOutlineColor(I)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOutlineColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOutlineColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOutlineColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillOutlineColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract fillPattern(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillPattern(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillSortKey(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillSortKey(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract fillTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/FillTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract fillTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;"
        }
    .end annotation
.end method

.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/FillLayer;
.end method
