.class final Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;
.super Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private annotations:Ljava/lang/String;

.field private approaches:Ljava/lang/String;

.field private bannerInstructions:Ljava/lang/Boolean;

.field private baseUrl:Ljava/lang/String;

.field private clientAppName:Ljava/lang/String;

.field private coordinates:Ljava/lang/String;

.field private geometries:Ljava/lang/String;

.field private ignore:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private overview:Ljava/lang/String;

.field private profile:Ljava/lang/String;

.field private radiuses:Ljava/lang/String;

.field private roundaboutExits:Ljava/lang/Boolean;

.field private steps:Ljava/lang/Boolean;

.field private tidy:Ljava/lang/Boolean;

.field private timestamps:Ljava/lang/String;

.field private usePostMethod:Ljava/lang/Boolean;

.field private user:Ljava/lang/String;

.field private voiceInstructions:Ljava/lang/Boolean;

.field private voiceUnits:Ljava/lang/String;

.field private waypointIndices:Ljava/lang/String;

.field private waypointNames:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accessToken(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->accessToken:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null accessToken"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public annotations(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->annotations:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public approaches(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->approaches:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoBuild()Lcom/mapbox/api/matching/v5/MapboxMapMatching;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->accessToken:Ljava/lang/String;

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
    const-string v2, " accessToken"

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->user:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->profile:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->coordinates:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->geometries:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->baseUrl:Ljava/lang/String;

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
    const-string v2, " baseUrl"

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
    new-instance v3, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching;

    .line 138
    .line 139
    iget-object v4, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->usePostMethod:Ljava/lang/Boolean;

    .line 140
    .line 141
    iget-object v5, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->clientAppName:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->accessToken:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->tidy:Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v8, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->user:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->profile:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->coordinates:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v11, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->geometries:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v12, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->radiuses:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->steps:Ljava/lang/Boolean;

    .line 158
    .line 159
    iget-object v14, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->overview:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v15, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->timestamps:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->annotations:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->language:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->roundaboutExits:Ljava/lang/Boolean;

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->bannerInstructions:Ljava/lang/Boolean;

    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->voiceInstructions:Ljava/lang/Boolean;

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->voiceUnits:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v21, v1

    .line 184
    .line 185
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->waypointIndices:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v22, v1

    .line 188
    .line 189
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->waypointNames:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v23, v1

    .line 192
    .line 193
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->ignore:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->approaches:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v25, v1

    .line 200
    .line 201
    iget-object v1, v0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->baseUrl:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    move-object/from16 v26, v1

    .line 206
    .line 207
    move-object/from16 v17, v2

    .line 208
    .line 209
    invoke-direct/range {v3 .. v27}, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$1;)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v4, "Missing required properties:"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1
.end method

.method public bannerInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->bannerInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->baseUrl:Ljava/lang/String;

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

.method public clientAppName(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->clientAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public coordinates(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->coordinates:Ljava/lang/String;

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

.method public geometries(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->geometries:Ljava/lang/String;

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

.method public ignore(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->ignore:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public overview(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->overview:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public profile(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->profile:Ljava/lang/String;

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

.method public radiuses(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->radiuses:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public roundaboutExits(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->roundaboutExits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public steps(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->steps:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public tidy(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->tidy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public timestamps(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->timestamps:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public usePostMethod(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->usePostMethod:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public user(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->user:Ljava/lang/String;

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

.method public voiceInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->voiceInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public voiceUnits(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->voiceUnits:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public waypointIndices(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->waypointIndices:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public waypointNames(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/AutoValue_MapboxMapMatching$Builder;->waypointNames:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
