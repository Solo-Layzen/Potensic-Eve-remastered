.class final Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$createClusterTextLayer$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->createClusterTextLayer(Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;Ljava/lang/String;J)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0014\u001a\u00020\u0011\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0014\u0008\u0002\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\"\u000e\u0008\u0003\u0010\u0007*\u0008\u0012\u0004\u0012\u00028\u00010\u0006\"\u000e\u0008\u0004\u0010\t*\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0005\u0010\u000b*\u0008\u0012\u0004\u0012\u00028\u00010\n\"\u000e\u0008\u0006\u0010\r*\u0008\u0012\u0004\u0012\u00028\u00010\u000c\"\u0008\u0008\u0007\u0010\u000f*\u00020\u000e*\u00020\u0010H\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013"
    }
    d2 = {
        "Lcom/mapbox/geojson/Geometry;",
        "G",
        "Lcom/mapbox/maps/plugin/annotation/Annotation;",
        "T",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;",
        "S",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;",
        "D",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;",
        "U",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener;",
        "V",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener;",
        "I",
        "Lcom/mapbox/maps/extension/style/layers/Layer;",
        "L",
        "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;",
        "Ljk6;",
        "invoke",
        "(Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $annotationSourceOptions:Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$createClusterTextLayer$1;->$annotationSourceOptions:Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$createClusterTextLayer$1;->invoke(Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;)V
    .locals 5

    const-string v0, "$this$symbolLayer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$createClusterTextLayer$1;->$annotationSourceOptions:Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;->getClusterOptions()Lcom/mapbox/maps/plugin/annotation/ClusterOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextField()Lcom/mapbox/bindgen/Value;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.mapbox.maps.extension.style.expressions.generated.Expression"

    if-nez v1, :cond_0

    invoke-static {}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->access$getDEFAULT_TEXT_FIELD$cp()Lcom/mapbox/maps/extension/style/expressions/generated/Expression;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextField()Lcom/mapbox/bindgen/Value;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/mapbox/maps/extension/style/expressions/generated/Expression;

    :goto_0
    invoke-interface {p1, v1}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textField(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    .line 4
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextSizeExpression()Lcom/mapbox/bindgen/Value;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextSize()D

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textSize(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextSizeExpression()Lcom/mapbox/bindgen/Value;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/mapbox/maps/extension/style/expressions/generated/Expression;

    invoke-interface {p1, v1}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    .line 7
    :goto_1
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextColorExpression()Lcom/mapbox/bindgen/Value;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextColor()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/ClusterOptions;->getTextColorExpression()Lcom/mapbox/bindgen/Value;

    move-result-object v0

    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mapbox/maps/extension/style/expressions/generated/Expression;

    invoke-interface {p1, v0}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    :goto_2
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1, v0}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textIgnorePlacement(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    .line 11
    invoke-interface {p1, v0}, Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;->textAllowOverlap(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;

    :cond_3
    return-void
.end method
