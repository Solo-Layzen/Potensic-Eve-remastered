.class Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;
.super Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private confidence:Ljava/lang/Double;

.field private distance:Ljava/lang/Double;

.field private duration:Ljava/lang/Double;

.field private geometry:Ljava/lang/String;

.field private legs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/RouteLeg;",
            ">;"
        }
    .end annotation
.end field

.field private requestUuid:Ljava/lang/String;

.field private routeIndex:Ljava/lang/String;

.field private routeOptions:Lcom/mapbox/api/directions/v5/models/RouteOptions;

.field private voiceLanguage:Ljava/lang/String;

.field private weight:Ljava/lang/Double;

.field private weightName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->routeIndex()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeIndex:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->distance()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->distance:Ljava/lang/Double;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->duration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->duration:Ljava/lang/Double;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->geometry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->geometry:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->weight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weight:Ljava/lang/Double;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->weightName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weightName:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->legs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->legs:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->confidence()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->confidence:Ljava/lang/Double;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->routeOptions()Lcom/mapbox/api/directions/v5/models/RouteOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeOptions:Lcom/mapbox/api/directions/v5/models/RouteOptions;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->voiceLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->voiceLanguage:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;->requestUuid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->requestUuid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;-><init>(Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/api/matching/v5/models/MapMatchingMatching;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->distance:Ljava/lang/Double;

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
    const-string v2, " distance"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->duration:Ljava/lang/Double;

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
    const-string v2, " duration"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weight:Ljava/lang/Double;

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
    const-string v2, " weight"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weightName:Ljava/lang/String;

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
    const-string v2, " weightName"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->legs:Ljava/util/List;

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
    const-string v2, " legs"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->confidence:Ljava/lang/Double;

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " confidence"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    new-instance v3, Lcom/mapbox/api/matching/v5/models/AutoValue_MapMatchingMatching;

    .line 138
    .line 139
    iget-object v4, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeIndex:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->distance:Ljava/lang/Double;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->duration:Ljava/lang/Double;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    iget-object v9, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->geometry:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weight:Ljava/lang/Double;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    iget-object v12, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weightName:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v13, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->legs:Ljava/util/List;

    .line 164
    .line 165
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->confidence:Ljava/lang/Double;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeOptions:Lcom/mapbox/api/directions/v5/models/RouteOptions;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->voiceLanguage:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->requestUuid:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    invoke-direct/range {v3 .. v18}, Lcom/mapbox/api/matching/v5/models/AutoValue_MapMatchingMatching;-><init>(Ljava/lang/String;DDLjava/lang/String;DLjava/lang/String;Ljava/util/List;DLcom/mapbox/api/directions/v5/models/RouteOptions;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v4, "Missing required properties:"

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1
.end method

.method public confidence(D)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->confidence:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public distance(D)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->distance:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public duration(D)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->duration:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public geometry(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->geometry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public legs(Ljava/util/List;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/RouteLeg;",
            ">;)",
            "Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->legs:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null legs"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public requestUuid(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->requestUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public routeIndex(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public routeOptions(Lcom/mapbox/api/directions/v5/models/RouteOptions;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->routeOptions:Lcom/mapbox/api/directions/v5/models/RouteOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public voiceLanguage(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->voiceLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public weight(D)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weight:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public weightName(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/models/MapMatchingMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/models/$AutoValue_MapMatchingMatching$Builder;->weightName:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null weightName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
