.class Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;
.super Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private destinations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/DirectionsWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private distances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private durations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/DirectionsWaypoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/matrix/v1/models/MatrixResponse;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse;->code()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->code:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse;->destinations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->destinations:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse;->sources()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->sources:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse;->durations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->durations:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/matrix/v1/models/MatrixResponse;->distances()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->distances:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/matrix/v1/models/MatrixResponse;Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;-><init>(Lcom/mapbox/api/matrix/v1/models/MatrixResponse;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/api/matrix/v1/models/MatrixResponse;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->code:Ljava/lang/String;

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
    const-string v1, " code"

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
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/mapbox/api/matrix/v1/models/AutoValue_MatrixResponse;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->code:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->destinations:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->sources:Ljava/util/List;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->durations:Ljava/util/List;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->distances:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/mapbox/api/matrix/v1/models/AutoValue_MatrixResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "Missing required properties:"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public code(Ljava/lang/String;)Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->code:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null code"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public destinations(Ljava/util/List;)Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/DirectionsWaypoint;",
            ">;)",
            "Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->destinations:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public distances(Ljava/util/List;)Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->distances:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public durations(Ljava/util/List;)Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->durations:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public sources(Ljava/util/List;)Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/directions/v5/models/DirectionsWaypoint;",
            ">;)",
            "Lcom/mapbox/api/matrix/v1/models/MatrixResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/matrix/v1/models/$AutoValue_MatrixResponse$Builder;->sources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
