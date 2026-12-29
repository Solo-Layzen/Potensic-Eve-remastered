.class final Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;
.super Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private fillColor:Ljava/lang/String;

.field private fillOpacity:Ljava/lang/Float;

.field private polyline:Ljava/lang/String;

.field private strokeColor:Ljava/lang/String;

.field private strokeOpacity:Ljava/lang/Float;

.field private strokeWidth:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->strokeWidth()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeWidth:Ljava/lang/Double;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->strokeColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeColor:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->strokeOpacity()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeOpacity:Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->fillColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillColor:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->fillOpacity()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillOpacity:Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;->polyline()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->polyline:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;-><init>(Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->polyline:Ljava/lang/String;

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
    const-string v1, " polyline"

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
    new-instance v2, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeWidth:Ljava/lang/Double;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeColor:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeOpacity:Ljava/lang/Float;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillColor:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillOpacity:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->polyline:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$1;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "Missing required properties:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public fillColor(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fillOpacity(Ljava/lang/Float;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->fillOpacity:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public polyline(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->polyline:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null polyline"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public strokeColor(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeOpacity(Ljava/lang/Float;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeOpacity:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeWidth(Ljava/lang/Double;)Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/models/AutoValue_StaticPolylineAnnotation$Builder;->strokeWidth:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
