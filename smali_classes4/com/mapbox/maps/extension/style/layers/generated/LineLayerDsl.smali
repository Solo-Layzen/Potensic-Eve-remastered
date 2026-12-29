.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/LineLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/LineLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\tJ\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0017\u0010\tJ\u0019\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\tJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010\u001e\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008\u001e\u0010$J\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008%\u0010\u0005J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008%\u0010\tJ\u0019\u0010%\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020&H&\u00a2\u0006\u0004\u0008%\u0010\'J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008(\u0010\u001fJ#\u0010(\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008(\u0010$J\u0019\u0010)\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\rH&\u00a2\u0006\u0004\u0008)\u0010\u000fJ\u0017\u0010)\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008)\u0010\tJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008*\u0010\u001fJ#\u0010*\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008*\u0010$J\u0019\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008+\u0010\u0005J\u0017\u0010+\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008+\u0010\tJ\u0019\u0010+\u001a\u00020\u00042\u0008\u0008\u0001\u0010+\u001a\u00020&H&\u00a2\u0006\u0004\u0008+\u0010\'J\u0017\u0010,\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008,\u0010\u001fJ#\u0010,\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008,\u0010$J\u001d\u0010.\u001a\u00020\u00042\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0-H&\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008.\u0010\tJ\u0019\u00100\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\rH&\u00a2\u0006\u0004\u00080\u0010\u000fJ\u0017\u00100\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00080\u0010\tJ\u0017\u00101\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u00081\u0010\u001fJ#\u00101\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u00081\u0010$J\u0019\u00102\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u00020\rH&\u00a2\u0006\u0004\u00082\u0010\u000fJ\u0017\u00102\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00082\u0010\tJ\u0017\u00103\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u00083\u0010\u001fJ#\u00103\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u00083\u0010$J\u0019\u00104\u001a\u00020\u00042\u0008\u0008\u0002\u00104\u001a\u00020\rH&\u00a2\u0006\u0004\u00084\u0010\u000fJ\u0017\u00104\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00084\u0010\tJ\u0017\u00105\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u00085\u0010\u001fJ#\u00105\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u00085\u0010$J\u0017\u00106\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00086\u0010\tJ\u0019\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u00107\u001a\u00020\rH&\u00a2\u0006\u0004\u00087\u0010\u000fJ\u0017\u00107\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00087\u0010\tJ\u0017\u00108\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u00088\u0010\u001fJ#\u00108\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u00088\u0010$J\u0019\u00109\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\rH&\u00a2\u0006\u0004\u00089\u0010\u000fJ\u0017\u00109\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00089\u0010\tJ\u0017\u0010:\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008:\u0010\u001fJ#\u0010:\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008:\u0010$J\u0019\u0010;\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\rH&\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u0017\u0010;\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008;\u0010\tJ\u0017\u0010<\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008<\u0010\u001fJ#\u0010<\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008<\u0010$J\u0017\u0010=\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008=\u0010\u0005J\u0017\u0010=\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008=\u0010\tJ\u001f\u0010>\u001a\u00020\u00042\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0-H&\u00a2\u0006\u0004\u0008>\u0010/J\u0017\u0010>\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008>\u0010\tJ\u0017\u0010?\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008?\u0010\u001fJ#\u0010?\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008?\u0010$J\u0019\u0010A\u001a\u00020\u00042\u0008\u0008\u0002\u0010A\u001a\u00020@H&\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010A\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008A\u0010\tJ\u0019\u0010C\u001a\u00020\u00042\u0008\u0008\u0002\u0010C\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008C\u0010\u0005J\u0017\u0010C\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008C\u0010\tJ\u0019\u0010C\u001a\u00020\u00042\u0008\u0008\u0001\u0010C\u001a\u00020&H\'\u00a2\u0006\u0004\u0008C\u0010\'J\u0017\u0010D\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008D\u0010\u001fJ#\u0010D\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H\'\u00a2\u0006\u0004\u0008D\u0010$J\u001f\u0010E\u001a\u00020\u00042\u000e\u0008\u0002\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\r0-H\'\u00a2\u0006\u0004\u0008E\u0010/J\u0017\u0010E\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008E\u0010\tJ\u001f\u0010F\u001a\u00020\u00042\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\r0-H&\u00a2\u0006\u0004\u0008F\u0010/J\u0017\u0010F\u001a\u00020\u00042\u0006\u0010F\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008F\u0010\tJ\u0019\u0010G\u001a\u00020\u00042\u0008\u0008\u0002\u0010G\u001a\u00020\rH&\u00a2\u0006\u0004\u0008G\u0010\u000fJ\u0017\u0010G\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008G\u0010\tJ\u0017\u0010H\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008H\u0010\u001fJ#\u0010H\u001a\u00020\u00042\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 H&\u00a2\u0006\u0004\u0008H\u0010$\u00a8\u0006I"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/LineLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "maxZoom",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/LineCap;",
        "lineCap",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineCap;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;",
        "lineJoin",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "lineMiterLimit",
        "lineRoundLimit",
        "lineSortKey",
        "lineZOffset",
        "lineBlur",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "lineBlurTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "lineBorderColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "lineBorderColorTransition",
        "lineBorderWidth",
        "lineBorderWidthTransition",
        "lineColor",
        "lineColorTransition",
        "",
        "lineDasharray",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "lineDepthOcclusionFactor",
        "lineDepthOcclusionFactorTransition",
        "lineEmissiveStrength",
        "lineEmissiveStrengthTransition",
        "lineGapWidth",
        "lineGapWidthTransition",
        "lineGradient",
        "lineOcclusionOpacity",
        "lineOcclusionOpacityTransition",
        "lineOffset",
        "lineOffsetTransition",
        "lineOpacity",
        "lineOpacityTransition",
        "linePattern",
        "lineTranslate",
        "lineTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/LineTranslateAnchor;",
        "lineTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;",
        "lineTrimColor",
        "lineTrimColorTransition",
        "lineTrimFadeRange",
        "lineTrimOffset",
        "lineWidth",
        "lineWidthTransition",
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
.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBlur(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBlur(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBlurTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBlurTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineBorderColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineBorderWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineBorderWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineCap(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineCap(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineCap;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineDasharray(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineDasharray(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineDepthOcclusionFactor(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineDepthOcclusionFactor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineDepthOcclusionFactorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineDepthOcclusionFactorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineGapWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineGapWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineGapWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineGapWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineGradient(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineJoin(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineMiterLimit(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineMiterLimit(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOcclusionOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOcclusionOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOcclusionOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOcclusionOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineOffset(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOffsetTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOffsetTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract linePattern(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract linePattern(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineRoundLimit(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineRoundLimit(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineSortKey(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineSortKey(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineTrimColor(I)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineTrimFadeRange(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimFadeRange(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineTrimOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineTrimOffset(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;"
        }
    .end annotation
.end method

.method public abstract lineZOffset(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract lineZOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/LineLayer;
.end method
