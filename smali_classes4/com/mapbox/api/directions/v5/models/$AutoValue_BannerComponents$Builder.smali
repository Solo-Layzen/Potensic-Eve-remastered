.class Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;
.super Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private abbreviation:Ljava/lang/String;

.field private abbreviationPriority:Ljava/lang/Integer;

.field private active:Ljava/lang/Boolean;

.field private activeDirection:Ljava/lang/String;

.field private directions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imageBaseUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private mapboxShield:Lcom/mapbox/api/directions/v5/models/MapboxShield;

.field private subType:Ljava/lang/String;

.field private text:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/BannerComponents;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->text()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->text:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->type:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->subType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->subType:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->abbreviation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviation:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->abbreviationPriority()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviationPriority:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->imageBaseUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageBaseUrl:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->mapboxShield()Lcom/mapbox/api/directions/v5/models/MapboxShield;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->mapboxShield:Lcom/mapbox/api/directions/v5/models/MapboxShield;

    .line 12
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->imageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageUrl:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->directions()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->directions:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->active()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->active:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/BannerComponents;->activeDirection()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->activeDirection:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/BannerComponents;Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/BannerComponents;)V

    return-void
.end method


# virtual methods
.method public abbreviation(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abbreviationPriority(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviationPriority:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public active(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->active:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public activeDirection(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->activeDirection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/api/directions/v5/models/BannerComponents;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->text:Ljava/lang/String;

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
    const-string v1, " text"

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
    iget-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->type:Ljava/lang/String;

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
    const-string v1, " type"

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
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v2, Lcom/mapbox/api/directions/v5/models/AutoValue_BannerComponents;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->unrecognized:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->text:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->type:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->subType:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviation:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->abbreviationPriority:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageBaseUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->mapboxShield:Lcom/mapbox/api/directions/v5/models/MapboxShield;

    .line 68
    .line 69
    iget-object v11, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->directions:Ljava/util/List;

    .line 72
    .line 73
    iget-object v13, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->active:Ljava/lang/Boolean;

    .line 74
    .line 75
    iget-object v14, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->activeDirection:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v14}, Lcom/mapbox/api/directions/v5/models/AutoValue_BannerComponents;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/mapbox/api/directions/v5/models/MapboxShield;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "Missing required properties:"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public directions(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->directions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public imageBaseUrl(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public imageUrl(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mapboxShield(Lcom/mapbox/api/directions/v5/models/MapboxShield;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->mapboxShield:Lcom/mapbox/api/directions/v5/models/MapboxShield;

    .line 2
    .line 3
    return-object p0
.end method

.method public subType(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->text:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null text"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public type(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->type:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null type"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_BannerComponents$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/BannerComponents$Builder;

    move-result-object p1

    return-object p1
.end method
