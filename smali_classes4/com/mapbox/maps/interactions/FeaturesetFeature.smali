.class public Lcom/mapbox/maps/interactions/FeaturesetFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FS:",
        "Lcom/mapbox/maps/interactions/FeatureState;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B5\u0008\u0007\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0010\u0007\u001a\u000c\u0012\u0004\u0012\u00028\u0000\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003H\u0096\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R!\u0010\u0007\u001a\u000c\u0012\u0004\u0012\u00028\u0000\u0012\u0002\u0008\u00030\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0008\u001a\u00028\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\n\u001a\u00020\t8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020%8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/mapbox/maps/interactions/FeaturesetFeature;",
        "Lcom/mapbox/maps/interactions/FeatureState;",
        "FS",
        "",
        "Lcom/mapbox/maps/FeaturesetFeatureId;",
        "id",
        "Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;",
        "descriptor",
        "state",
        "Lcom/mapbox/geojson/Feature;",
        "originalFeature",
        "<init>",
        "(Lcom/mapbox/maps/FeaturesetFeatureId;Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;Lcom/mapbox/maps/interactions/FeatureState;Lcom/mapbox/geojson/Feature;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/mapbox/maps/FeaturesetFeatureId;",
        "getId",
        "()Lcom/mapbox/maps/FeaturesetFeatureId;",
        "Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;",
        "getDescriptor",
        "()Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;",
        "Lcom/mapbox/maps/interactions/FeatureState;",
        "getState",
        "()Lcom/mapbox/maps/interactions/FeatureState;",
        "Lcom/mapbox/geojson/Feature;",
        "getOriginalFeature",
        "()Lcom/mapbox/geojson/Feature;",
        "Lcom/mapbox/geojson/Geometry;",
        "geometry",
        "Lcom/mapbox/geojson/Geometry;",
        "getGeometry",
        "()Lcom/mapbox/geojson/Geometry;",
        "Lorg/json/JSONObject;",
        "properties$delegate",
        "Li93;",
        "getProperties",
        "()Lorg/json/JSONObject;",
        "properties",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor<",
            "TFS;*>;"
        }
    .end annotation
.end field

.field private final geometry:Lcom/mapbox/geojson/Geometry;

.field private final id:Lcom/mapbox/maps/FeaturesetFeatureId;

.field private final originalFeature:Lcom/mapbox/geojson/Feature;

.field private final properties$delegate:Li93;

.field private final state:Lcom/mapbox/maps/interactions/FeatureState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/FeaturesetFeatureId;Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;Lcom/mapbox/maps/interactions/FeatureState;Lcom/mapbox/geojson/Feature;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/FeaturesetFeatureId;",
            "Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor<",
            "TFS;*>;TFS;",
            "Lcom/mapbox/geojson/Feature;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "originalFeature"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->id:Lcom/mapbox/maps/FeaturesetFeatureId;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->state:Lcom/mapbox/maps/interactions/FeatureState;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->originalFeature:Lcom/mapbox/geojson/Feature;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/mapbox/geojson/Feature;->geometry()Lcom/mapbox/geojson/Geometry;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 35
    .line 36
    new-instance p1, Lcom/mapbox/maps/interactions/FeaturesetFeature$properties$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/mapbox/maps/interactions/FeaturesetFeature$properties$2;-><init>(Lcom/mapbox/maps/interactions/FeaturesetFeature;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lga3;->a(Lcc2;)Li93;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->properties$delegate:Li93;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.mapbox.maps.interactions.FeaturesetFeature<*>"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/mapbox/maps/interactions/FeaturesetFeature;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/mapbox/maps/interactions/FeaturesetFeature;->descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->originalFeature:Lcom/mapbox/geojson/Feature;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/mapbox/maps/interactions/FeaturesetFeature;->originalFeature:Lcom/mapbox/geojson/Feature;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->state:Lcom/mapbox/maps/interactions/FeatureState;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/mapbox/maps/interactions/FeaturesetFeature;->state:Lcom/mapbox/maps/interactions/FeatureState;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    iget-object v1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->id:Lcom/mapbox/maps/FeaturesetFeatureId;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/mapbox/maps/interactions/FeaturesetFeature;->id:Lcom/mapbox/maps/FeaturesetFeatureId;

    .line 68
    .line 69
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    return v0
.end method

.method public final getDescriptor()Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor<",
            "TFS;*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeometry()Lcom/mapbox/geojson/Geometry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->geometry:Lcom/mapbox/geojson/Geometry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lcom/mapbox/maps/FeaturesetFeatureId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->id:Lcom/mapbox/maps/FeaturesetFeatureId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalFeature()Lcom/mapbox/geojson/Feature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->originalFeature:Lcom/mapbox/geojson/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProperties()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->properties$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getState()Lcom/mapbox/maps/interactions/FeatureState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TFS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->state:Lcom/mapbox/maps/interactions/FeatureState;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->descriptor:Lcom/mapbox/maps/interactions/TypedFeaturesetDescriptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->originalFeature:Lcom/mapbox/geojson/Feature;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->state:Lcom/mapbox/maps/interactions/FeatureState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mapbox/maps/interactions/FeaturesetFeature;->id:Lcom/mapbox/maps/FeaturesetFeatureId;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
