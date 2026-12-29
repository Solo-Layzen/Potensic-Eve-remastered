.class Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;
.super Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private alleyBias:Ljava/lang/Double;

.field private alternatives:Ljava/lang/Boolean;

.field private annotations:Ljava/lang/String;

.field private approaches:Ljava/lang/String;

.field private arriveBy:Ljava/lang/String;

.field private avoidManeuverRadius:Ljava/lang/Double;

.field private bannerInstructions:Ljava/lang/Boolean;

.field private baseUrl:Ljava/lang/String;

.field private bearings:Ljava/lang/String;

.field private computeTollCost:Ljava/lang/Boolean;

.field private continueStraight:Ljava/lang/Boolean;

.field private coordinates:Ljava/lang/String;

.field private departAt:Ljava/lang/String;

.field private enableRefresh:Ljava/lang/Boolean;

.field private exclude:Ljava/lang/String;

.field private geometries:Ljava/lang/String;

.field private include:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private layers:Ljava/lang/String;

.field private maxHeight:Ljava/lang/Double;

.field private maxWeight:Ljava/lang/Double;

.field private maxWidth:Ljava/lang/Double;

.field private metadata:Ljava/lang/Boolean;

.field private overview:Ljava/lang/String;

.field private profile:Ljava/lang/String;

.field private radiuses:Ljava/lang/String;

.field private roundaboutExits:Ljava/lang/Boolean;

.field private snappingIncludeClosures:Ljava/lang/String;

.field private snappingIncludeStaticClosures:Ljava/lang/String;

.field private steps:Ljava/lang/Boolean;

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

.field private user:Ljava/lang/String;

.field private voiceInstructions:Ljava/lang/Boolean;

.field private voiceUnits:Ljava/lang/String;

.field private walkingSpeed:Ljava/lang/Double;

.field private walkwayBias:Ljava/lang/Double;

.field private waypointIndices:Ljava/lang/String;

.field private waypointNames:Ljava/lang/String;

.field private waypointTargets:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/RouteOptions;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->baseUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->baseUrl:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->user()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->user:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->profile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->profile:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->coordinates()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->coordinates:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->alternatives()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alternatives:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->language()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->language:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->radiuses()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->radiuses:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->bearings()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bearings:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->avoidManeuverRadius()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->avoidManeuverRadius:Ljava/lang/Double;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->layers()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->layers:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->continueStraight()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->continueStraight:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->roundaboutExits()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->roundaboutExits:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->geometries()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->geometries:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->overview()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->overview:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->steps()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->steps:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->annotations()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->annotations:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->exclude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->exclude:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->include()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->include:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->voiceInstructions()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceInstructions:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->bannerInstructions()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bannerInstructions:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->voiceUnits()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceUnits:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->approaches()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->approaches:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->waypointIndices()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointIndices:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->waypointNames()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointNames:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->waypointTargets()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointTargets:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->alleyBias()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alleyBias:Ljava/lang/Double;

    .line 31
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->walkingSpeed()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkingSpeed:Ljava/lang/Double;

    .line 32
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->walkwayBias()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkwayBias:Ljava/lang/Double;

    .line 33
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->snappingIncludeClosures()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeClosures:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->snappingIncludeStaticClosures()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeStaticClosures:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->arriveBy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->arriveBy:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->departAt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->departAt:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->maxHeight()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxHeight:Ljava/lang/Double;

    .line 38
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->maxWidth()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWidth:Ljava/lang/Double;

    .line 39
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->maxWeight()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWeight:Ljava/lang/Double;

    .line 40
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->enableRefresh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->enableRefresh:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->computeTollCost()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->computeTollCost:Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/RouteOptions;->metadata()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->metadata:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/RouteOptions;Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/RouteOptions;)V

    return-void
.end method


# virtual methods
.method public alleyBias(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alleyBias:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public alternatives(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alternatives:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public annotations(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->annotations:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public approaches(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->approaches:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public arriveBy(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->arriveBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public avoidManeuverRadius(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->avoidManeuverRadius:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public bannerInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bannerInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null baseUrl"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public bearings(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bearings:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/directions/v5/models/RouteOptions;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->baseUrl:Ljava/lang/String;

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
    const-string v2, " baseUrl"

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
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->user:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " user"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->profile:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " profile"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->coordinates:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " coordinates"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->geometries:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, " geometries"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    new-instance v3, Lcom/mapbox/api/directions/v5/models/AutoValue_RouteOptions;

    .line 117
    .line 118
    iget-object v4, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->unrecognized:Ljava/util/Map;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->baseUrl:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->user:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->profile:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->coordinates:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alternatives:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v10, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->language:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->radiuses:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v12, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bearings:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->avoidManeuverRadius:Ljava/lang/Double;

    .line 137
    .line 138
    iget-object v14, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->layers:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->continueStraight:Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->roundaboutExits:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object v2, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->geometries:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->overview:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v18, v1

    .line 151
    .line 152
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->steps:Ljava/lang/Boolean;

    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->annotations:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v20, v1

    .line 159
    .line 160
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->exclude:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v21, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->include:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v22, v1

    .line 167
    .line 168
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceInstructions:Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v23, v1

    .line 171
    .line 172
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->bannerInstructions:Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object/from16 v24, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceUnits:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v25, v1

    .line 179
    .line 180
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->approaches:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v26, v1

    .line 183
    .line 184
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointIndices:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v27, v1

    .line 187
    .line 188
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointNames:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v28, v1

    .line 191
    .line 192
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointTargets:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v29, v1

    .line 195
    .line 196
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->alleyBias:Ljava/lang/Double;

    .line 197
    .line 198
    move-object/from16 v30, v1

    .line 199
    .line 200
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkingSpeed:Ljava/lang/Double;

    .line 201
    .line 202
    move-object/from16 v31, v1

    .line 203
    .line 204
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkwayBias:Ljava/lang/Double;

    .line 205
    .line 206
    move-object/from16 v32, v1

    .line 207
    .line 208
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeClosures:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v33, v1

    .line 211
    .line 212
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeStaticClosures:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v34, v1

    .line 215
    .line 216
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->arriveBy:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v35, v1

    .line 219
    .line 220
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->departAt:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v36, v1

    .line 223
    .line 224
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxHeight:Ljava/lang/Double;

    .line 225
    .line 226
    move-object/from16 v37, v1

    .line 227
    .line 228
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWidth:Ljava/lang/Double;

    .line 229
    .line 230
    move-object/from16 v38, v1

    .line 231
    .line 232
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWeight:Ljava/lang/Double;

    .line 233
    .line 234
    move-object/from16 v39, v1

    .line 235
    .line 236
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->enableRefresh:Ljava/lang/Boolean;

    .line 237
    .line 238
    move-object/from16 v40, v1

    .line 239
    .line 240
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->computeTollCost:Ljava/lang/Boolean;

    .line 241
    .line 242
    move-object/from16 v41, v1

    .line 243
    .line 244
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->metadata:Ljava/lang/Boolean;

    .line 245
    .line 246
    move-object/from16 v42, v1

    .line 247
    .line 248
    move-object/from16 v17, v2

    .line 249
    .line 250
    invoke-direct/range {v3 .. v42}, Lcom/mapbox/api/directions/v5/models/AutoValue_RouteOptions;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v4, "Missing required properties:"

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1
.end method

.method public computeTollCost(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->computeTollCost:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public continueStraight(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->continueStraight:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public coordinates(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->coordinates:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null coordinates"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public departAt(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->departAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRefresh(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->enableRefresh:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public exclude(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->exclude:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometries(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->geometries:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null geometries"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public include(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->include:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public layers(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->layers:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxHeight(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxHeight:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxWeight(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWeight:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxWidth(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->maxWidth:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public metadata(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->metadata:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public overview(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->overview:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public profile(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->profile:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null profile"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public radiuses(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->radiuses:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public roundaboutExits(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->roundaboutExits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public snappingIncludeClosures(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeClosures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public snappingIncludeStaticClosures(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->snappingIncludeStaticClosures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public steps(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->steps:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method

.method public user(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->user:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null user"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public voiceInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public voiceUnits(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->voiceUnits:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public walkingSpeed(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkingSpeed:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public walkwayBias(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->walkwayBias:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public waypointIndices(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointIndices:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public waypointNames(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointNames:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public waypointTargets(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/RouteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_RouteOptions$Builder;->waypointTargets:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
