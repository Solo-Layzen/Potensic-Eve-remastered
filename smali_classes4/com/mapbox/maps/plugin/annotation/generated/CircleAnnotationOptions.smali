.class public final Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationOptions<",
        "Lcom/mapbox/geojson/Point;",
        "Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001AB\u0005\u00a2\u0006\u0002\u0010\u0004J8\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\r2&\u0010+\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030,H\u0016J\u0008\u0010-\u001a\u0004\u0018\u00010%J\u0006\u0010.\u001a\u00020(J\u0008\u0010/\u001a\u0004\u0018\u00010\u0002J\u0008\u00100\u001a\u0004\u0018\u00010\u0002J\u000e\u00101\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u00102\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u000c\u001a\u000203J\u000e\u00102\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u00104\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0006J\u000e\u00105\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0006J\u000e\u00106\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0006J\u0010\u00107\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001b\u001a\u000203J\u000e\u00107\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\rJ\u000e\u00108\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0006J\u000e\u00109\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u0006J\u000e\u0010:\u001a\u00020\u00002\u0006\u0010;\u001a\u00020%J\u000e\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020(J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0002J\u000e\u0010?\u001a\u00020\u00002\u0006\u0010@\u001a\u00020\u0002R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\nR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0016\u0010\u0008\"\u0004\u0008\u0017\u0010\nR\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0019\u0010\u0008\"\u0004\u0008\u001a\u0010\nR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u001f\u0010\u0008\"\u0004\u0008 \u0010\nR\u001e\u0010!\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\"\u0010\u0008\"\u0004\u0008#\u0010\nR\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;",
        "Lcom/mapbox/geojson/Point;",
        "Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;",
        "()V",
        "circleBlur",
        "",
        "getCircleBlur",
        "()Ljava/lang/Double;",
        "setCircleBlur",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "circleColor",
        "",
        "getCircleColor",
        "()Ljava/lang/String;",
        "setCircleColor",
        "(Ljava/lang/String;)V",
        "circleOpacity",
        "getCircleOpacity",
        "setCircleOpacity",
        "circleRadius",
        "getCircleRadius",
        "setCircleRadius",
        "circleSortKey",
        "getCircleSortKey",
        "setCircleSortKey",
        "circleStrokeColor",
        "getCircleStrokeColor",
        "setCircleStrokeColor",
        "circleStrokeOpacity",
        "getCircleStrokeOpacity",
        "setCircleStrokeOpacity",
        "circleStrokeWidth",
        "getCircleStrokeWidth",
        "setCircleStrokeWidth",
        "data",
        "Lcom/google/gson/JsonElement;",
        "geometry",
        "isDraggable",
        "",
        "build",
        "id",
        "annotationManager",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationManager;",
        "getData",
        "getDraggable",
        "getGeometry",
        "getPoint",
        "withCircleBlur",
        "withCircleColor",
        "",
        "withCircleOpacity",
        "withCircleRadius",
        "withCircleSortKey",
        "withCircleStrokeColor",
        "withCircleStrokeOpacity",
        "withCircleStrokeWidth",
        "withData",
        "jsonElement",
        "withDraggable",
        "draggable",
        "withGeometry",
        "withPoint",
        "point",
        "Companion",
        "plugin-annotation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions$Companion;

.field public static final PROPERTY_CIRCLE_BLUR:Ljava/lang/String; = "circle-blur"

.field public static final PROPERTY_CIRCLE_COLOR:Ljava/lang/String; = "circle-color"

.field public static final PROPERTY_CIRCLE_OPACITY:Ljava/lang/String; = "circle-opacity"

.field public static final PROPERTY_CIRCLE_RADIUS:Ljava/lang/String; = "circle-radius"

.field public static final PROPERTY_CIRCLE_SORT_KEY:Ljava/lang/String; = "circle-sort-key"

.field public static final PROPERTY_CIRCLE_STROKE_COLOR:Ljava/lang/String; = "circle-stroke-color"

.field public static final PROPERTY_CIRCLE_STROKE_OPACITY:Ljava/lang/String; = "circle-stroke-opacity"

.field public static final PROPERTY_CIRCLE_STROKE_WIDTH:Ljava/lang/String; = "circle-stroke-width"

.field private static final PROPERTY_IS_DRAGGABLE:Ljava/lang/String; = "is-draggable"


# instance fields
.field private circleBlur:Ljava/lang/Double;

.field private circleColor:Ljava/lang/String;

.field private circleOpacity:Ljava/lang/Double;

.field private circleRadius:Ljava/lang/Double;

.field private circleSortKey:Ljava/lang/Double;

.field private circleStrokeColor:Ljava/lang/String;

.field private circleStrokeOpacity:Ljava/lang/Double;

.field private circleStrokeWidth:Ljava/lang/Double;

.field private data:Lcom/google/gson/JsonElement;

.field private geometry:Lcom/mapbox/geojson/Point;

.field private isDraggable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->Companion:Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDraggable$p(Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->isDraggable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGeometry$p(Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;Lcom/mapbox/geojson/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic build(Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationManager;)Lcom/mapbox/maps/plugin/annotation/Annotation;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->build(Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationManager;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationManager;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/plugin/annotation/AnnotationManager<",
            "Lcom/mapbox/geojson/Point;",
            "Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;",
            "*****>;)",
            "Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationManager"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    if-eqz v0, :cond_8

    .line 3
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleSortKey:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-sort-key"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleBlur:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-blur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleColor:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    const-string v2, "circle-color"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleOpacity:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-opacity"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleRadius:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-radius"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeColor:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 15
    const-string v2, "circle-stroke-color"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeOpacity:Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-stroke-opacity"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeWidth:Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "circle-stroke-width"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20
    :cond_7
    new-instance v1, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;

    iget-object v2, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotation;-><init>(Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationManager;Lcom/google/gson/JsonObject;Lcom/mapbox/geojson/Point;)V

    .line 21
    iget-boolean p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->isDraggable:Z

    invoke-virtual {v1, p1}, Lcom/mapbox/maps/plugin/annotation/Annotation;->setDraggable(Z)V

    .line 22
    iget-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->data:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, p1}, Lcom/mapbox/maps/plugin/annotation/Annotation;->setData(Lcom/google/gson/JsonElement;)V

    return-object v1

    .line 23
    :cond_8
    new-instance p1, Lcom/mapbox/maps/MapboxAnnotationException;

    const-string p2, "geometry field is required"

    invoke-direct {p1, p2}, Lcom/mapbox/maps/MapboxAnnotationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCircleBlur()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleBlur:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleOpacity()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleOpacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleRadius()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleRadius:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleSortKey()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleSortKey:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleStrokeColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleStrokeOpacity()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeOpacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleStrokeWidth()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeWidth:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lcom/google/gson/JsonElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->data:Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDraggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->isDraggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGeometry()Lcom/mapbox/geojson/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoint()Lcom/mapbox/geojson/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCircleBlur(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleBlur:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleOpacity(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleOpacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleRadius(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleRadius:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleSortKey(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleSortKey:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleStrokeColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleStrokeOpacity(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeOpacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCircleStrokeWidth(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeWidth:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final withCircleBlur(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleBlur:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withCircleColor(I)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    .line 2
    sget-object v0, Lcom/mapbox/maps/extension/style/utils/ColorUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/ColorUtils;

    invoke-virtual {v0, p1}, Lcom/mapbox/maps/extension/style/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleColor:Ljava/lang/String;

    return-object p0
.end method

.method public final withCircleColor(Ljava/lang/String;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    const-string v0, "circleColor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleColor:Ljava/lang/String;

    return-object p0
.end method

.method public final withCircleOpacity(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleOpacity:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withCircleRadius(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleRadius:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withCircleSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleSortKey:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withCircleStrokeColor(I)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    .line 2
    sget-object v0, Lcom/mapbox/maps/extension/style/utils/ColorUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/ColorUtils;

    invoke-virtual {v0, p1}, Lcom/mapbox/maps/extension/style/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeColor:Ljava/lang/String;

    return-object p0
.end method

.method public final withCircleStrokeColor(Ljava/lang/String;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    const-string v0, "circleStrokeColor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeColor:Ljava/lang/String;

    return-object p0
.end method

.method public final withCircleStrokeOpacity(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeOpacity:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withCircleStrokeWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->circleStrokeWidth:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public final withData(Lcom/google/gson/JsonElement;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    .line 1
    const-string v0, "jsonElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->data:Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    return-object p0
.end method

.method public final withDraggable(Z)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->isDraggable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withGeometry(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    .line 1
    const-string v0, "geometry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    .line 7
    .line 8
    return-object p0
.end method

.method public final withPoint(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;
    .locals 1

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationOptions;->geometry:Lcom/mapbox/geojson/Point;

    .line 7
    .line 8
    return-object p0
.end method
