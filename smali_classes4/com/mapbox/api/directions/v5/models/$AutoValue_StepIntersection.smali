.class abstract Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;
.super Lcom/mapbox/api/directions/v5/models/StepIntersection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;
    }
.end annotation


# instance fields
.field private final adminIndex:Ljava/lang/Integer;

.field private final bearings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final entry:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final geometryIndex:Ljava/lang/Integer;

.field private final in:Ljava/lang/Integer;

.field private final isUrban:Ljava/lang/Boolean;

.field private final lanes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/IntersectionLanes;",
            ">;"
        }
    .end annotation
.end field

.field private final mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

.field private final out:Ljava/lang/Integer;

.field private final railwayCrossing:Ljava/lang/Boolean;

.field private final rawLocation:[D

.field private final restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

.field private final stopSign:Ljava/lang/Boolean;

.field private final tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

.field private final trafficSignal:Ljava/lang/Boolean;

.field private final tunnelName:Ljava/lang/String;

.field private final unrecognized:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final yieldSign:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/Map;[DLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/mapbox/api/directions/v5/models/RestStop;Lcom/mapbox/api/directions/v5/models/TollCollection;Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;[D",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/IntersectionLanes;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/mapbox/api/directions/v5/models/RestStop;",
            "Lcom/mapbox/api/directions/v5/models/TollCollection;",
            "Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/StepIntersection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->unrecognized:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 9
    .line 10
    iput-object p3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->bearings:Ljava/util/List;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->classes:Ljava/util/List;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->entry:Ljava/util/List;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->in:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->out:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->lanes:Ljava/util/List;

    .line 21
    .line 22
    iput-object p9, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->geometryIndex:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->isUrban:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->adminIndex:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p12, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 29
    .line 30
    iput-object p13, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 31
    .line 32
    iput-object p14, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 33
    .line 34
    iput-object p15, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tunnelName:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->railwayCrossing:Ljava/lang/Boolean;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->trafficSignal:Ljava/lang/Boolean;

    .line 43
    .line 44
    move-object/from16 p1, p18

    .line 45
    .line 46
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->stopSign:Ljava/lang/Boolean;

    .line 47
    .line 48
    move-object/from16 p1, p19

    .line 49
    .line 50
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->yieldSign:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string p2, "Null rawLocation"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method


# virtual methods
.method public adminIndex()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "admin_index"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->adminIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public bearings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->bearings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public classes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->classes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public entry()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->entry:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/mapbox/api/directions/v5/models/StepIntersection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    check-cast p1, Lcom/mapbox/api/directions/v5/models/StepIntersection;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->unrecognized:Ljava/util/Map;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_14

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_14

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 34
    .line 35
    instance-of v3, p1, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->rawLocation()[D

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([D[D)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_14

    .line 54
    .line 55
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->bearings:Ljava/util/List;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->bearings()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_14

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->bearings()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_14

    .line 75
    .line 76
    :goto_2
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->classes:Ljava/util/List;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->classes()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_14

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->classes()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_14

    .line 96
    .line 97
    :goto_3
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->entry:Ljava/util/List;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->entry()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_14

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->entry()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_14

    .line 117
    .line 118
    :goto_4
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->in:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->in()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_14

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->in()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_14

    .line 138
    .line 139
    :goto_5
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->out:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->out()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_14

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->out()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_14

    .line 159
    .line 160
    :goto_6
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->lanes:Ljava/util/List;

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->lanes()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_14

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->lanes()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_14

    .line 180
    .line 181
    :goto_7
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->geometryIndex:Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->geometryIndex()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_14

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->geometryIndex()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_14

    .line 201
    .line 202
    :goto_8
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->isUrban:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->isUrban()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_14

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_a
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->isUrban()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_14

    .line 222
    .line 223
    :goto_9
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->adminIndex:Ljava/lang/Integer;

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->adminIndex()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_14

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->adminIndex()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_14

    .line 243
    .line 244
    :goto_a
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 245
    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->restStop()Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_14

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_c
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->restStop()Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    :goto_b
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 266
    .line 267
    if-nez v1, :cond_d

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tollCollection()Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_14

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tollCollection()Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    :goto_c
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 287
    .line 288
    if-nez v1, :cond_e

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->mapboxStreetsV8()Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_14

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_e
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->mapboxStreetsV8()Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_14

    .line 306
    .line 307
    :goto_d
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tunnelName:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v1, :cond_f

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tunnelName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_14

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_f
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->tunnelName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_14

    .line 327
    .line 328
    :goto_e
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->railwayCrossing:Ljava/lang/Boolean;

    .line 329
    .line 330
    if-nez v1, :cond_10

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->railwayCrossing()Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_14

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->railwayCrossing()Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_14

    .line 348
    .line 349
    :goto_f
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->trafficSignal:Ljava/lang/Boolean;

    .line 350
    .line 351
    if-nez v1, :cond_11

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->trafficSignal()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-nez v1, :cond_14

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->trafficSignal()Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    :goto_10
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->stopSign:Ljava/lang/Boolean;

    .line 371
    .line 372
    if-nez v1, :cond_12

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->stopSign()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-nez v1, :cond_14

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->stopSign()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    :goto_11
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->yieldSign:Ljava/lang/Boolean;

    .line 392
    .line 393
    if-nez v1, :cond_13

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->yieldSign()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-nez p1, :cond_14

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/StepIntersection;->yieldSign()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_14

    .line 411
    .line 412
    :goto_12
    return v0

    .line 413
    :cond_14
    return v2
.end method

.method public geometryIndex()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geometry_index"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->geometryIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->unrecognized:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const v2, 0xf4243

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v2

    .line 17
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([D)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v2

    .line 25
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->bearings:Ljava/util/List;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    xor-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v2

    .line 37
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->classes:Ljava/util/List;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_2
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->entry:Ljava/util/List;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_3
    xor-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v2

    .line 61
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->in:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move v3, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_4
    xor-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v2

    .line 73
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->out:Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    move v3, v1

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_5
    xor-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->lanes:Ljava/util/List;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    move v3, v1

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_6
    xor-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v2

    .line 97
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->geometryIndex:Ljava/lang/Integer;

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_7
    xor-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v2

    .line 109
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->isUrban:Ljava/lang/Boolean;

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    move v3, v1

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_8
    xor-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v2

    .line 121
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->adminIndex:Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_9
    xor-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v2

    .line 133
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 134
    .line 135
    if-nez v3, :cond_a

    .line 136
    .line 137
    move v3, v1

    .line 138
    goto :goto_a

    .line 139
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_a
    xor-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v2

    .line 145
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 146
    .line 147
    if-nez v3, :cond_b

    .line 148
    .line 149
    move v3, v1

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_b
    xor-int/2addr v0, v3

    .line 156
    mul-int/2addr v0, v2

    .line 157
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 158
    .line 159
    if-nez v3, :cond_c

    .line 160
    .line 161
    move v3, v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_c
    xor-int/2addr v0, v3

    .line 168
    mul-int/2addr v0, v2

    .line 169
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tunnelName:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v3, :cond_d

    .line 172
    .line 173
    move v3, v1

    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_d
    xor-int/2addr v0, v3

    .line 180
    mul-int/2addr v0, v2

    .line 181
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->railwayCrossing:Ljava/lang/Boolean;

    .line 182
    .line 183
    if-nez v3, :cond_e

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_e

    .line 187
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_e
    xor-int/2addr v0, v3

    .line 192
    mul-int/2addr v0, v2

    .line 193
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->trafficSignal:Ljava/lang/Boolean;

    .line 194
    .line 195
    if-nez v3, :cond_f

    .line 196
    .line 197
    move v3, v1

    .line 198
    goto :goto_f

    .line 199
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :goto_f
    xor-int/2addr v0, v3

    .line 204
    mul-int/2addr v0, v2

    .line 205
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->stopSign:Ljava/lang/Boolean;

    .line 206
    .line 207
    if-nez v3, :cond_10

    .line 208
    .line 209
    move v3, v1

    .line 210
    goto :goto_10

    .line 211
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :goto_10
    xor-int/2addr v0, v3

    .line 216
    mul-int/2addr v0, v2

    .line 217
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->yieldSign:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-nez v2, :cond_11

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :goto_11
    xor-int/2addr v0, v1

    .line 227
    return v0
.end method

.method public in()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->in:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUrban()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_urban"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->isUrban:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public lanes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/IntersectionLanes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->lanes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public mapboxStreetsV8()Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mapbox_streets_v8"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 2
    .line 3
    return-object v0
.end method

.method public out()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->out:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public railwayCrossing()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "railway_crossing"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->railwayCrossing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public rawLocation()[D
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public restStop()Lcom/mapbox/api/directions/v5/models/RestStop;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rest_stop"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 2
    .line 3
    return-object v0
.end method

.method public stopSign()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_sign"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->stopSign:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toBuilder()Lcom/mapbox/api/directions/v5/models/StepIntersection$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/StepIntersection;Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StepIntersection{unrecognized="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->unrecognized:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", rawLocation="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->rawLocation:[D

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", bearings="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->bearings:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", classes="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->classes:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", entry="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->entry:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", in="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->in:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", out="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->out:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", lanes="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->lanes:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", geometryIndex="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->geometryIndex:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", isUrban="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->isUrban:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", adminIndex="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->adminIndex:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", restStop="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->restStop:Lcom/mapbox/api/directions/v5/models/RestStop;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", tollCollection="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", mapboxStreetsV8="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->mapboxStreetsV8:Lcom/mapbox/api/directions/v5/models/MapboxStreetsV8;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", tunnelName="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tunnelName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", railwayCrossing="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->railwayCrossing:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", trafficSignal="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->trafficSignal:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", stopSign="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->stopSign:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", yieldSign="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->yieldSign:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, "}"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public tollCollection()Lcom/mapbox/api/directions/v5/models/TollCollection;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toll_collection"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tollCollection:Lcom/mapbox/api/directions/v5/models/TollCollection;

    .line 2
    .line 3
    return-object v0
.end method

.method public trafficSignal()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "traffic_signal"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->trafficSignal:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public tunnelName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tunnel_name"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->tunnelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public unrecognized()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->unrecognized:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public yieldSign()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_sign"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_StepIntersection;->yieldSign:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
