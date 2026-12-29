.class public final Lcom/mapbox/maps/TileOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/TileOptions$Builder;
    }
.end annotation


# instance fields
.field private final buffer:S

.field private final clip:Z

.field private final tileSize:S

.field private final tolerance:D

.field private final wrap:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/maps/loader/MapboxMapsInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fd8000000000000L    # 0.375

    .line 9
    iput-wide v0, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    const/16 v0, 0x200

    .line 10
    iput-short v0, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    const/16 v0, 0x80

    .line 11
    iput-short v0, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 13
    iput-boolean v0, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    return-void
.end method

.method private constructor <init>(DSSZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 4
    iput-short p3, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 5
    iput-short p4, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 6
    iput-boolean p5, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 7
    iput-boolean p6, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    return-void
.end method

.method public synthetic constructor <init>(DSSZZLcom/mapbox/maps/TileOptions$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mapbox/maps/TileOptions;-><init>(DSSZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/TileOptions;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/TileOptions;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 20
    .line 21
    iget-wide v4, p1, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Lcom/mapbox/bindgen/PartialEq;->compare(DD)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-short v2, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 31
    .line 32
    iget-short v3, p1, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-short v2, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 38
    .line 39
    iget-short v3, p1, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    iget-boolean v2, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 54
    .line 55
    if-eq v2, p1, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    return v0

    .line 59
    :cond_7
    :goto_0
    return v1
.end method

.method public getBuffer()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 2
    .line 3
    return v0
.end method

.method public getClip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTileSize()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 2
    .line 3
    return v0
.end method

.method public getTolerance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWrap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-short v1, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-short v2, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public toBuilder()Lcom/mapbox/maps/TileOptions$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/TileOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/TileOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/TileOptions$Builder;->tolerance(D)Lcom/mapbox/maps/TileOptions$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-short v1, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/TileOptions$Builder;->tileSize(S)Lcom/mapbox/maps/TileOptions$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-short v1, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/TileOptions$Builder;->buffer(S)Lcom/mapbox/maps/TileOptions$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/TileOptions$Builder;->clip(Z)Lcom/mapbox/maps/TileOptions$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/TileOptions$Builder;->wrap(Z)Lcom/mapbox/maps/TileOptions$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[tolerance: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/mapbox/maps/TileOptions;->tolerance:D

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", tileSize: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-short v1, p0, Lcom/mapbox/maps/TileOptions;->tileSize:S

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", buffer: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-short v1, p0, Lcom/mapbox/maps/TileOptions;->buffer:S

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", clip: "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/mapbox/maps/TileOptions;->clip:Z

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", wrap: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/mapbox/maps/TileOptions;->wrap:Z

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "]"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
