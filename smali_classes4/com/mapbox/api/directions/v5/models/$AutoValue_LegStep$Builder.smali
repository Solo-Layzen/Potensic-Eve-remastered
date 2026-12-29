.class Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;
.super Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bannerInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/BannerInstructions;",
            ">;"
        }
    .end annotation
.end field

.field private destinations:Ljava/lang/String;

.field private distance:Ljava/lang/Double;

.field private drivingSide:Ljava/lang/String;

.field private duration:Ljava/lang/Double;

.field private durationTypical:Ljava/lang/Double;

.field private exits:Ljava/lang/String;

.field private geometry:Ljava/lang/String;

.field private intersections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection;",
            ">;"
        }
    .end annotation
.end field

.field private maneuver:Lcom/mapbox/api/directions/v5/models/StepManeuver;

.field private mode:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private pronunciation:Ljava/lang/String;

.field private ref:Ljava/lang/String;

.field private rotaryName:Ljava/lang/String;

.field private rotaryPronunciation:Ljava/lang/String;

.field private speedLimitSign:Ljava/lang/String;

.field private speedLimitUnit:Ljava/lang/String;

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

.field private voiceInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/VoiceInstructions;",
            ">;"
        }
    .end annotation
.end field

.field private weight:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/LegStep$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/LegStep;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/LegStep$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->distance()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->distance:Ljava/lang/Double;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->duration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->duration:Ljava/lang/Double;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->durationTypical()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->durationTypical:Ljava/lang/Double;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->speedLimitUnit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitUnit:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->speedLimitSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitSign:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->geometry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->geometry:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->name:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->ref()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->ref:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->destinations()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->destinations:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->mode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->mode:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->pronunciation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->pronunciation:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->rotaryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryName:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->rotaryPronunciation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryPronunciation:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->maneuver()Lcom/mapbox/api/directions/v5/models/StepManeuver;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->maneuver:Lcom/mapbox/api/directions/v5/models/StepManeuver;

    .line 19
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->voiceInstructions()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->voiceInstructions:Ljava/util/List;

    .line 20
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->bannerInstructions()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->bannerInstructions:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->drivingSide()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->drivingSide:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->weight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->weight:Ljava/lang/Double;

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->intersections()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->intersections:Ljava/util/List;

    .line 24
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/LegStep;->exits()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->exits:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/LegStep;Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/LegStep;)V

    return-void
.end method


# virtual methods
.method public bannerInstructions(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/BannerInstructions;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/LegStep$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->bannerInstructions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/directions/v5/models/LegStep;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->distance:Ljava/lang/Double;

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
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->duration:Ljava/lang/Double;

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
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->mode:Ljava/lang/String;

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
    const-string v2, " mode"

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
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->maneuver:Lcom/mapbox/api/directions/v5/models/StepManeuver;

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
    const-string v2, " maneuver"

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
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->weight:Ljava/lang/Double;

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
    const-string v2, " weight"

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
    new-instance v3, Lcom/mapbox/api/directions/v5/models/AutoValue_LegStep;

    .line 117
    .line 118
    iget-object v4, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->unrecognized:Ljava/util/Map;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->distance:Ljava/lang/Double;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->duration:Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-object v9, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->durationTypical:Ljava/lang/Double;

    .line 133
    .line 134
    iget-object v10, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitUnit:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitSign:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->geometry:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->name:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v14, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->ref:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v15, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->destinations:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->mode:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->pronunciation:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryName:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryPronunciation:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->maneuver:Lcom/mapbox/api/directions/v5/models/StepManeuver;

    .line 161
    .line 162
    move-object/from16 v20, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->voiceInstructions:Ljava/util/List;

    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->bannerInstructions:Ljava/util/List;

    .line 169
    .line 170
    move-object/from16 v22, v1

    .line 171
    .line 172
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->drivingSide:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v23, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->weight:Ljava/lang/Double;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v24

    .line 182
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->intersections:Ljava/util/List;

    .line 183
    .line 184
    move-object/from16 v26, v1

    .line 185
    .line 186
    iget-object v1, v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->exits:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v27, v1

    .line 189
    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    invoke-direct/range {v3 .. v27}, Lcom/mapbox/api/directions/v5/models/AutoValue_LegStep;-><init>(Ljava/util/Map;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/api/directions/v5/models/StepManeuver;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v4, "Missing required properties:"

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method

.method public destinations(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->destinations:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public distance(D)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->distance:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public drivingSide(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->drivingSide:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public duration(D)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->duration:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public durationTypical(Ljava/lang/Double;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->durationTypical:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public exits(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->exits:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public geometry(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->geometry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public intersections(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/StepIntersection;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/LegStep$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->intersections:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public maneuver(Lcom/mapbox/api/directions/v5/models/StepManeuver;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->maneuver:Lcom/mapbox/api/directions/v5/models/StepManeuver;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null maneuver"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public mode(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->mode:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null mode"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public name(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pronunciation(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->pronunciation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ref(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->ref:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rotaryName(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rotaryPronunciation(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->rotaryPronunciation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public speedLimitSign(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public speedLimitUnit(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->speedLimitUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/LegStep$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method

.method public voiceInstructions(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/VoiceInstructions;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/LegStep$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->voiceInstructions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public weight(D)Lcom/mapbox/api/directions/v5/models/LegStep$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_LegStep$Builder;->weight:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method
