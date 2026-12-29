.class final Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;
.super Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private autocomplete:Ljava/lang/Boolean;

.field private baseUrl:Ljava/lang/String;

.field private bbox:Ljava/lang/String;

.field private clientAppName:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private fuzzyMatch:Ljava/lang/Boolean;

.field private geocodingTypes:Ljava/lang/String;

.field private languages:Ljava/lang/String;

.field private limit:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private proximity:Ljava/lang/String;

.field private query:Ljava/lang/String;

.field private reverseMode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accessToken(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->accessToken:Ljava/lang/String;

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

.method public autoBuild()Lcom/mapbox/api/geocoding/v5/MapboxGeocoding;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->query:Ljava/lang/String;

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
    const-string v2, " query"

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
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->mode:Ljava/lang/String;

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
    const-string v2, " mode"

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
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->accessToken:Ljava/lang/String;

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
    const-string v2, " accessToken"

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
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->baseUrl:Ljava/lang/String;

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
    const-string v2, " baseUrl"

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
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v3, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->query:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->mode:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->accessToken:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->baseUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->country:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->proximity:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->geocodingTypes:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->autocomplete:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v12, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->bbox:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->limit:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->languages:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->reverseMode:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->fuzzyMatch:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->clientAppName:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    invoke-direct/range {v3 .. v18}, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$1;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "Missing required properties:"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public autocomplete(Ljava/lang/Boolean;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->autocomplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->baseUrl:Ljava/lang/String;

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

.method public bbox(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->bbox:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public clientAppName(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->clientAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public country(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fuzzyMatch(Ljava/lang/Boolean;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->fuzzyMatch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public geocodingTypes(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->geocodingTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public languages(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->languages:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->limit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mode(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->mode:Ljava/lang/String;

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

.method public proximity(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->proximity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->query:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null query"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public reverseMode(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/geocoding/v5/AutoValue_MapboxGeocoding$Builder;->reverseMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
