.class Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;
.super Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private bbox:Lcom/mapbox/geojson/BoundingBox;

.field private context:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/geocoding/v5/models/CarmenContext;",
            ">;"
        }
    .end annotation
.end field

.field private geometry:Lcom/mapbox/geojson/Geometry;

.field private id:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private matchingPlaceName:Ljava/lang/String;

.field private matchingText:Ljava/lang/String;

.field private placeName:Ljava/lang/String;

.field private placeType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private properties:Lcom/google/gson/JsonObject;

.field private rawCenter:[D

.field private relevance:Ljava/lang/Double;

.field private text:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->type:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->bbox()Lcom/mapbox/geojson/BoundingBox;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->bbox:Lcom/mapbox/geojson/BoundingBox;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->id:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->geometry()Lcom/mapbox/geojson/Geometry;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->properties()Lcom/google/gson/JsonObject;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->properties:Lcom/google/gson/JsonObject;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->text()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->text:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->placeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeName:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->placeType()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeType:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->address()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->address:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->rawCenter()[D

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->rawCenter:[D

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->context()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->context:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->relevance()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->relevance:Ljava/lang/Double;

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->matchingText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingText:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->matchingPlaceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingPlaceName:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->language()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->language:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;-><init>(Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;)V

    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bbox(Lcom/mapbox/geojson/BoundingBox;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->bbox:Lcom/mapbox/geojson/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->type:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " type"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v3, Lcom/mapbox/api/geocoding/v5/models/AutoValue_CarmenFeature;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->type:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->bbox:Lcom/mapbox/geojson/BoundingBox;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->id:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->properties:Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    iget-object v9, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->text:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeType:Ljava/util/List;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->address:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->rawCenter:[D

    .line 53
    .line 54
    iget-object v14, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->context:Ljava/util/List;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->relevance:Ljava/lang/Double;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingText:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingPlaceName:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->language:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    invoke-direct/range {v3 .. v18}, Lcom/mapbox/api/geocoding/v5/models/AutoValue_CarmenFeature;-><init>(Ljava/lang/String;Lcom/mapbox/geojson/BoundingBox;Ljava/lang/String;Lcom/mapbox/geojson/Geometry;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[DLjava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "Missing required properties:"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public context(Ljava/util/List;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/geocoding/v5/models/CarmenContext;",
            ">;)",
            "Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->context:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometry(Lcom/mapbox/geojson/Geometry;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public matchingPlaceName(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingPlaceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public matchingText(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->matchingText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public placeName(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public placeType(Ljava/util/List;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->placeType:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public properties(Lcom/google/gson/JsonObject;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->properties:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public rawCenter([D)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->rawCenter:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public relevance(Ljava/lang/Double;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->relevance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/models/CarmenFeature$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/models/$AutoValue_CarmenFeature$Builder;->type:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null type"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
