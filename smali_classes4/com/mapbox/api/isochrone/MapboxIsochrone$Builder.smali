.class public abstract Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/isochrone/MapboxIsochrone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private contoursColors:[Ljava/lang/String;

.field private contoursMinutes:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public varargs addContoursColors([Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursColors:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs addContoursMinutes([Ljava/lang/Integer;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract autoBuild()Lcom/mapbox/api/isochrone/MapboxIsochrone;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public build()Lcom/mapbox/api/isochrone/MapboxIsochrone;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    const-string v2, "A query with at least one specified minute amount is required."

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v3, v4, :cond_2

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-lt v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 19
    .line 20
    array-length v5, v3

    .line 21
    sub-int/2addr v5, v4

    .line 22
    if-ge v0, v5, :cond_1

    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v5, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    aget-object v5, v5, v0

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-gt v3, v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 44
    .line 45
    const-string v1, "The minutes must be listed in order from the lowest number to the highest number."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursColors:[Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursColors(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursColors:[Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->contoursMinutes:[Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    array-length v1, v1

    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 92
    .line 93
    const-string v1, "Number of color elements must match number of minute elements provided."

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->autoBuild()Lcom/mapbox/api/isochrone/MapboxIsochrone;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->accessToken()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/mapbox/core/utils/MapboxUtils;->isAccessTokenValid(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->coordinates()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/mapbox/core/utils/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->profile()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/mapbox/core/utils/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->contoursMinutes()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/mapbox/core/utils/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->contoursColors()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/mapbox/api/isochrone/MapboxIsochrone;->contoursColors()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "#"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 163
    .line 164
    const-string v1, "Make sure that none of the contour color HEX values have a # in front of it. Provide a list of the HEX values without any # symbols."

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    :goto_3
    return-object v0

    .line 171
    :cond_9
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_a
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 178
    .line 179
    const-string v1, "A query with a set Directions profile (cycling, walking, or driving) is required."

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_b
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 186
    .line 187
    const-string v1, "A query with longitude and latitude values is required."

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_c
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 194
    .line 195
    const-string v1, "Using the Mapbox Isochrone API requires setting a valid access token."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public abstract contoursColors(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract contoursMinutes(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public coordinates(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/mapbox/core/utils/TextUtils;->formatCoordinate(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    const-string v1, "%s,%s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;->coordinates(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;

    return-object p0
.end method

.method public abstract coordinates(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract denoise(Ljava/lang/Float;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract generalize(Ljava/lang/Float;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract polygons(Ljava/lang/Boolean;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract profile(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method

.method public abstract user(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.end method
