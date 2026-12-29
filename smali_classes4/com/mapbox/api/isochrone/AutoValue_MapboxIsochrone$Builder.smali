.class final Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;
.super Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private baseUrl:Ljava/lang/String;

.field private contoursColors:Ljava/lang/String;

.field private contoursMinutes:Ljava/lang/String;

.field private coordinates:Ljava/lang/String;

.field private denoise:Ljava/lang/Float;

.field private generalize:Ljava/lang/Float;

.field private polygons:Ljava/lang/Boolean;

.field private profile:Ljava/lang/String;

.field private user:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accessToken(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->accessToken:Ljava/lang/String;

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

.method public autoBuild()Lcom/mapbox/api/isochrone/MapboxIsochrone;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " baseUrl"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->accessToken:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " accessToken"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->user:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " user"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->profile:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " profile"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->coordinates:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " coordinates"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->contoursMinutes:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " contoursMinutes"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-instance v2, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->baseUrl:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->accessToken:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->user:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->profile:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->coordinates:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v8, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->contoursMinutes:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->contoursColors:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->polygons:Ljava/lang/Boolean;

    .line 152
    .line 153
    iget-object v11, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->denoise:Ljava/lang/Float;

    .line 154
    .line 155
    iget-object v12, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->generalize:Ljava/lang/Float;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-direct/range {v2 .. v13}, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$1;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v3, "Missing required properties:"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->baseUrl:Ljava/lang/String;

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

.method public contoursColors(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->contoursColors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public contoursMinutes(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->contoursMinutes:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null contoursMinutes"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public coordinates(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->coordinates:Ljava/lang/String;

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

.method public denoise(Ljava/lang/Float;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->denoise:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public generalize(Ljava/lang/Float;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->generalize:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public polygons(Ljava/lang/Boolean;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->polygons:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public profile(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->profile:Ljava/lang/String;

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

.method public user(Ljava/lang/String;)Lcom/mapbox/api/isochrone/MapboxIsochrone$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/isochrone/AutoValue_MapboxIsochrone$Builder;->user:Ljava/lang/String;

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
