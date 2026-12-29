.class public abstract Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/matrix/v1/MapboxMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private annotations:[Ljava/lang/String;

.field private approaches:[Ljava/lang/String;

.field private coordinateListSizeLimit:Ljava/lang/Integer;

.field private coordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;"
        }
    .end annotation
.end field

.field private destinations:[Ljava/lang/Integer;

.field private sources:[Ljava/lang/Integer;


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
    iput-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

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
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public varargs addAnnotations([Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->annotations:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs addApproaches([Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->approaches:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract annotations(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public abstract approaches(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public abstract autoBuild()Lcom/mapbox/api/matrix/v1/MapboxMatrix;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public build()Lcom/mapbox/api/matrix/v1/MapboxMatrix;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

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
    if-lt v0, v1, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinateListSizeLimit:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 24
    .line 25
    const-string v1, "If you\'re going to use the coordinateListSizeLimit() method, please pass through a number that\'s greater than zero."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinateListSizeLimit:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    if-gt v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 47
    .line 48
    const-string v1, "A maximum of 25 coordinates is the default  allowed for this API. If your Mapbox account has been enabled by the Mapbox team to make a request with more than 25 coordinates, please use the builder\'s coordinateListSizeLimit() method and pass through your account-specific maximum."

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinateListSizeLimit:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lt v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 72
    .line 73
    const-string v1, "If you\'re going to use the coordinateListSizeLimit() method, please pass through a number that\'s equal to or greater than the size of your coordinate list."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->formatCoordinates(Ljava/util/List;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->sources:[Ljava/lang/Integer;

    .line 89
    .line 90
    const-string v1, ";"

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->sources(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->destinations:[Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->destinations(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;

    .line 106
    .line 107
    .line 108
    const-string v0, ","

    .line 109
    .line 110
    iget-object v2, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->annotations:[Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v2}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->annotations(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->approaches:[Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/mapbox/core/utils/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->approaches(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->autoBuild()Lcom/mapbox/api/matrix/v1/MapboxMatrix;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/mapbox/api/matrix/v1/MapboxMatrix;->accessToken()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lcom/mapbox/core/utils/MapboxUtils;->isAccessTokenValid(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 144
    .line 145
    const-string v1, "Using Mapbox Services requires setting a valid access token."

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 152
    .line 153
    const-string v1, "At least two coordinates must be provided with your API request."

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public abstract clientAppName(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public coordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public coordinateListSizeLimit(Ljava/lang/Integer;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinateListSizeLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract coordinates(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public coordinates(Ljava/util/List;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;)",
            "Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->coordinates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public abstract destinations(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public varargs destinations([Ljava/lang/Integer;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->destinations:[Ljava/lang/Integer;

    return-object p0
.end method

.method public abstract profile(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public abstract sources(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method

.method public varargs sources([Ljava/lang/Integer;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;->sources:[Ljava/lang/Integer;

    return-object p0
.end method

.method public abstract user(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/MapboxMatrix$Builder;
.end method
