.class Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;
.super Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adminIndex:Ljava/lang/Integer;

.field private bearings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private entry:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private geometryIndex:Ljava/lang/Integer;

.field private in:Ljava/lang/Integer;

.field private isUrban:Ljava/lang/Boolean;

.field private lanes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/IntersectionLanes;",
            ">;"
        }
    .end annotation
.end field

.field private mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

.field private out:Ljava/lang/Integer;

.field private railwayCrossing:Ljava/lang/Boolean;

.field private rawLocation:[D

.field private restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

.field private stopSign:Ljava/lang/Boolean;

.field private tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

.field private trafficSignal:Ljava/lang/Boolean;

.field private tunnelName:Ljava/lang/String;

.field private unrecognized:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private yieldSign:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/StepIntersection;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->rawLocation()[D

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->rawLocation:[D

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->bearings()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->bearings:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->classes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->classes:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->entry()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->entry:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->in()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->in:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->out()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->out:Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->lanes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->lanes:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->geometryIndex()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->geometryIndex:Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->isUrban()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->isUrban:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->adminIndex()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->adminIndex:Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->restStop()Lcom/mapbox/api/directions/v5/models/RestStop;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tollCollection()Lcom/mapbox/api/directions/v5/models/TollCollection;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 17
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->mapboxStreetsV8()Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tunnelName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tunnelName:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->railwayCrossing()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->railwayCrossing:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->trafficSignal()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->trafficSignal:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->stopSign()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->stopSign:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->yieldSign()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->yieldSign:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/StepIntersection;Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/StepIntersection;)V

    return-void
.end method


# virtual methods
.method public adminIndex(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->adminIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bearings(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->bearings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/directions/v5/models/StepIntersection;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->rawLocation:[D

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
    const-string v2, " rawLocation"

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
    new-instance v3, Lcom/mapbox/api/directions/v5/models/AutoValue_StepIntersection;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->unrecognized:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->rawLocation:[D

    .line 37
    .line 38
    iget-object v6, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->bearings:Ljava/util/List;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->classes:Ljava/util/List;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->entry:Ljava/util/List;

    .line 43
    .line 44
    iget-object v9, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->in:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v10, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->out:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->lanes:Ljava/util/List;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->geometryIndex:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v13, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->isUrban:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v14, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->adminIndex:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tunnelName:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->railwayCrossing:Ljava/lang/Boolean;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->trafficSignal:Ljava/lang/Boolean;

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->stopSign:Ljava/lang/Boolean;

    .line 77
    .line 78
    move-object/from16 v21, v1

    .line 79
    .line 80
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->yieldSign:Ljava/lang/Boolean;

    .line 81
    .line 82
    move-object/from16 v22, v1

    .line 83
    .line 84
    move-object/from16 v17, v2

    .line 85
    .line 86
    invoke-direct/range {v3 .. v22}, Lcom/mapbox/api/directions/v5/models/AutoValue_StepIntersection;-><init>(Ljava/util/Map;[DLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/mapbox/api/directions/v5/models/RestStop;Lcom/mapbox/api/directions/v5/models/TollCollection;Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "Missing required properties:"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public classes(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->classes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public entry(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->entry:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometryIndex(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->geometryIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public in(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->in:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public isUrban(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->isUrban:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public lanes(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/IntersectionLanes;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->lanes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public mapboxStreetsV8(Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 2
    .line 3
    return-object p0
.end method

.method public out(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->out:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public railwayCrossing(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->railwayCrossing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public rawLocation([D)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->rawLocation:[D

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null rawLocation"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public restStop(Lcom/mapbox/api/directions/v5/models/RestStop;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 2
    .line 3
    return-object p0
.end method

.method public stopSign(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->stopSign:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public tollCollection(Lcom/mapbox/api/directions/v5/models/TollCollection;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 2
    .line 3
    return-object p0
.end method

.method public trafficSignal(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->trafficSignal:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public tunnelName(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->tunnelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method

.method public yieldSign(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;->yieldSign:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
