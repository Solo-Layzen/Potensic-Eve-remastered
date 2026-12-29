.class public abstract Lcom/mapbox/maps/plugin/annotation/Annotation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/annotation/Annotation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/mapbox/geojson/Geometry;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008&\u0018\u0000 1*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u00011B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\u0007\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u001eR\"\u0010\u0008\u001a\u00028\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008*\u0010,\"\u0004\u0008-\u0010.R\"\u0010/\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010+\u001a\u0004\u0008/\u0010,\"\u0004\u00080\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/annotation/Annotation;",
        "Lcom/mapbox/geojson/Geometry;",
        "T",
        "",
        "",
        "id",
        "Lcom/google/gson/JsonObject;",
        "jsonObject",
        "geometry",
        "<init>",
        "(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/mapbox/geojson/Geometry;)V",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationType;",
        "getType",
        "()Lcom/mapbox/maps/plugin/annotation/AnnotationType;",
        "Ljk6;",
        "setUsedDataDrivenProperties",
        "()V",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "mapCameraManagerDelegate",
        "Lcom/mapbox/android/gestures/MoveDistancesObject;",
        "moveDistancesObject",
        "getOffsetGeometry",
        "(Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;Lcom/mapbox/android/gestures/MoveDistancesObject;)Lcom/mapbox/geojson/Geometry;",
        "Lcom/google/gson/JsonElement;",
        "jsonElement",
        "setData",
        "(Lcom/google/gson/JsonElement;)V",
        "getData",
        "()Lcom/google/gson/JsonElement;",
        "getJsonObjectCopy",
        "()Lcom/google/gson/JsonObject;",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Lcom/google/gson/JsonObject;",
        "getJsonObject",
        "Lcom/mapbox/geojson/Geometry;",
        "getGeometry",
        "()Lcom/mapbox/geojson/Geometry;",
        "setGeometry",
        "(Lcom/mapbox/geojson/Geometry;)V",
        "",
        "isDraggable",
        "Z",
        "()Z",
        "setDraggable",
        "(Z)V",
        "isSelected",
        "setSelected",
        "Companion",
        "sdk-base_release"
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
.field public static final Companion:Lcom/mapbox/maps/plugin/annotation/Annotation$Companion;

.field private static final FEATURE_IDENTIFIER_PREFIX:Ljava/lang/String; = "mapbox_annotation_"

.field public static final ID_DATA:Ljava/lang/String; = "custom_data"

.field public static final MAX_MERCATOR_LATITUDE:D = 85.05112877980659

.field public static final MIN_MERCATOR_LATITUDE:D = -85.05112877980659


# instance fields
.field private geometry:Lcom/mapbox/geojson/Geometry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private isDraggable:Z

.field private isSelected:Z

.field private final jsonObject:Lcom/google/gson/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/annotation/Annotation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/annotation/Annotation$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/annotation/Annotation;->Companion:Lcom/mapbox/maps/plugin/annotation/Annotation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/mapbox/geojson/Geometry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonObject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "geometry"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->jsonObject:Lcom/google/gson/JsonObject;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getData()Lcom/google/gson/JsonElement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->jsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    const-string v1, "custom_data"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getGeometry()Lcom/mapbox/geojson/Geometry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsonObject()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->jsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsonObjectCopy()Lcom/google/gson/JsonObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->jsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->deepCopy()Lcom/google/gson/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "jsonObject.deepCopy()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract getOffsetGeometry(Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;Lcom/mapbox/android/gestures/MoveDistancesObject;)Lcom/mapbox/geojson/Geometry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
            "Lcom/mapbox/android/gestures/MoveDistancesObject;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/mapbox/maps/plugin/annotation/AnnotationType;
.end method

.method public final isDraggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->isDraggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setData(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->jsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    const-string v1, "custom_data"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->isDraggable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGeometry(Lcom/mapbox/geojson/Geometry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/annotation/Annotation;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setUsedDataDrivenProperties()V
.end method
