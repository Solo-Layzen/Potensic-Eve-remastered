.class Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;
.super Lcom/mapbox/api/directions/v5/models/Incident$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private affectedRoadNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private alertcCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Ljava/lang/Boolean;

.field private congestion:Lcom/mapbox/api/directions/v5/models/Congestion;

.field private countryCodeAlpha2:Ljava/lang/String;

.field private countryCodeAlpha3:Ljava/lang/String;

.field private creationTime:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private geometryIndexEnd:Ljava/lang/Integer;

.field private geometryIndexStart:Ljava/lang/Integer;

.field private id:Ljava/lang/String;

.field private impact:Ljava/lang/String;

.field private lanesBlocked:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private longDescription:Ljava/lang/String;

.field private numLanesBlocked:Ljava/lang/Integer;

.field private startTime:Ljava/lang/String;

.field private subType:Ljava/lang/String;

.field private subTypeDescription:Ljava/lang/String;

.field private type:Ljava/lang/String;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/Incident;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->id:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->type:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->closed()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->closed:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->congestion()Lcom/mapbox/api/directions/v5/models/Congestion;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->congestion:Lcom/mapbox/api/directions/v5/models/Congestion;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->description()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->description:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->longDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->longDescription:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->impact()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->impact:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->subType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subType:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->subTypeDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subTypeDescription:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->alertcCodes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->alertcCodes:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexStart()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexStart:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexEnd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexEnd:Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->creationTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->creationTime:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->startTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->startTime:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->endTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->endTime:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha2:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha3:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->lanesBlocked()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->lanesBlocked:Ljava/util/List;

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->numLanesBlocked()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->numLanesBlocked:Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Incident;->affectedRoadNames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->affectedRoadNames:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/Incident;Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/Incident;)V

    return-void
.end method


# virtual methods
.method public affectedRoadNames(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/Incident$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->affectedRoadNames:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public alertcCodes(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/Incident$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->alertcCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/directions/v5/models/Incident;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->id:Ljava/lang/String;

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
    const-string v2, " id"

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
    new-instance v3, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->unrecognized:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->id:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->type:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->closed:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->congestion:Lcom/mapbox/api/directions/v5/models/Congestion;

    .line 43
    .line 44
    iget-object v9, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->description:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->longDescription:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->impact:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subTypeDescription:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->alertcCodes:Ljava/util/List;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexStart:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexEnd:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->creationTime:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->startTime:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->endTime:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha2:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha3:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v21, v1

    .line 79
    .line 80
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->lanesBlocked:Ljava/util/List;

    .line 81
    .line 82
    move-object/from16 v22, v1

    .line 83
    .line 84
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->numLanesBlocked:Ljava/lang/Integer;

    .line 85
    .line 86
    move-object/from16 v23, v1

    .line 87
    .line 88
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->affectedRoadNames:Ljava/util/List;

    .line 89
    .line 90
    move-object/from16 v24, v1

    .line 91
    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    invoke-direct/range {v3 .. v24}, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/mapbox/api/directions/v5/models/Congestion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "Missing required properties:"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public closed(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->closed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public congestion(Lcom/mapbox/api/directions/v5/models/Congestion;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->congestion:Lcom/mapbox/api/directions/v5/models/Congestion;

    .line 2
    .line 3
    return-object p0
.end method

.method public countryCodeAlpha2(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public countryCodeAlpha3(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->countryCodeAlpha3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public creationTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->creationTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public endTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometryIndexEnd(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexEnd:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometryIndexStart(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->geometryIndexStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null id"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public impact(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->impact:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lanesBlocked(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/Incident$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->lanesBlocked:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public longDescription(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->longDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public numLanesBlocked(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->numLanesBlocked:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public startTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public subType(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public subTypeDescription(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->subTypeDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/Incident$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_Incident$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method
