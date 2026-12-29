.class public abstract Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/matching/v5/MapboxMapMatching;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private annotations:[Ljava/lang/String;

.field private approaches:[Ljava/lang/String;

.field private coordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;"
        }
    .end annotation
.end field

.field private ignores:[Ljava/lang/String;

.field private radiuses:[Ljava/lang/Double;

.field private timestamps:[Ljava/lang/String;

.field private waypointIndices:[Ljava/lang/Integer;

.field private waypointNames:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private static formatCoordinates(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/mapbox/geojson/Point;

    .line 21
    .line 22
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Lcom/mapbox/api/directions/v5/utils/FormatUtils;->formatDouble(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Lcom/mapbox/api/directions/v5/utils/FormatUtils;->formatDouble(D)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "%s,%s"

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, ";"

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs addApproaches([Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->approaches:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs addIgnore([Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->ignores:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs addWaypointNames([Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract annotations(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs annotations([Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->annotations:[Ljava/lang/String;

    return-object p0
.end method

.method public abstract approaches(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract autoBuild()Lcom/mapbox/api/matching/v5/MapboxMapMatching;
.end method

.method public abstract bannerInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public build()Lcom/mapbox/api/matching/v5/MapboxMapMatching;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_e

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->radiuses:[Ljava/lang/Double;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iget-object v2, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 27
    .line 28
    const-string v1, "There must be as many radiuses as there are coordinates."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->timestamps:[Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    iget-object v2, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 49
    .line 50
    const-string v1, "There must be as many timestamps as there are coordinates."

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    if-lt v2, v1, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 73
    .line 74
    array-length v1, v0

    .line 75
    const/4 v2, 0x1

    .line 76
    sub-int/2addr v1, v2

    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v2

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    move v0, v2

    .line 93
    :goto_2
    iget-object v1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 94
    .line 95
    array-length v3, v1

    .line 96
    sub-int/2addr v3, v2

    .line 97
    if-ge v0, v3, :cond_7

    .line 98
    .line 99
    aget-object v1, v1, v0

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ltz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 108
    .line 109
    aget-object v1, v1, v0

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v3, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v1, v3, :cond_4

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 127
    .line 128
    const-string v1, "Waypoints index too large (no corresponding coordinate)"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_5
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 135
    .line 136
    const-string v1, "Waypoints must contain indices of the first and last coordinates"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_6
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 143
    .line 144
    const-string v1, "Waypoints must be a list of at least two indexes separated by \';\'"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointNames:[Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, ";"

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lcom/mapbox/api/directions/v5/utils/FormatUtils;->join(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointNames(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->approaches:[Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    array-length v0, v0

    .line 172
    iget-object v2, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ne v0, v2, :cond_a

    .line 179
    .line 180
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->approaches:[Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lcom/mapbox/api/directions/v5/utils/FormatUtils;->join(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->approaches(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 197
    .line 198
    const-string v1, "All approaches values must be one of curb, unrestricted"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_a
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 205
    .line 206
    const-string v1, "Number of approach elements must match number of coordinates provided."

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->ignores:[Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, ","

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v2, v0}, Lcom/mapbox/api/directions/v5/utils/FormatUtils;->join(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->ignore(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->formatCoordinates(Ljava/util/List;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->timestamps:[Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->timestamps(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->annotations:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->annotations(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->radiuses:[Ljava/lang/Double;

    .line 257
    .line 258
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->radiuses(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->autoBuild()Lcom/mapbox/api/matching/v5/MapboxMapMatching;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching;->accessToken()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lcom/mapbox/core/utils/MapboxUtils;->isAccessTokenValid(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_d
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 290
    .line 291
    const-string v1, "Using Mapbox Services requires setting a valid access token."

    .line 292
    .line 293
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_e
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 298
    .line 299
    const-string v1, "At least two coordinates must be provided with your API request."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public abstract clientAppName(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public coordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract coordinates(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public coordinates(Ljava/util/List;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;)",
            "Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->coordinates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public abstract geometries(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public get()Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->usePostMethod(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract ignore(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract language(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public language(Ljava/util/Locale;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->language(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    :cond_0
    return-object p0
.end method

.method public abstract overview(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public post()Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->usePostMethod(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract profile(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract radiuses(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs radiuses([Ljava/lang/Double;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->radiuses:[Ljava/lang/Double;

    return-object p0
.end method

.method public abstract roundaboutExits(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract steps(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract tidy(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract timestamps(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs timestamps([Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->timestamps:[Ljava/lang/String;

    return-object p0
.end method

.method public abstract usePostMethod(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract user(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract voiceInstructions(Ljava/lang/Boolean;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract voiceUnits(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public abstract waypointIndices(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs waypointIndices([Ljava/lang/Integer;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    return-object p0
.end method

.method public abstract waypointNames(Ljava/lang/String;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
.end method

.method public varargs waypoints([Ljava/lang/Integer;)Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matching/v5/MapboxMapMatching$Builder;->waypointIndices:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
