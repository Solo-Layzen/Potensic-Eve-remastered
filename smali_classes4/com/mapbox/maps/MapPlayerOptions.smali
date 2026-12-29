.class public final Lcom/mapbox/maps/MapPlayerOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/MapPlayerOptions$Builder;
    }
.end annotation


# instance fields
.field private final avoidPlaybackPauses:Z

.field private final playbackCount:I

.field private final playbackSpeedMultiplier:D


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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    iput-wide v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    return-void
.end method

.method private constructor <init>(IDZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 4
    iput-wide p2, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 5
    iput-boolean p4, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    return-void
.end method

.method public synthetic constructor <init>(IDZLcom/mapbox/maps/MapPlayerOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/MapPlayerOptions;-><init>(IDZ)V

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
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/MapPlayerOptions;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/MapPlayerOptions;

    .line 18
    .line 19
    iget v2, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 20
    .line 21
    iget v3, p1, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 27
    .line 28
    iget-wide v4, p1, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Lcom/mapbox/bindgen/PartialEq;->compare(DD)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-boolean v2, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 40
    .line 41
    if-eq v2, p1, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    return v0

    .line 45
    :cond_5
    :goto_0
    return v1
.end method

.method public getAvoidPlaybackPauses()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPlaybackCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlaybackSpeedMultiplier()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public toBuilder()Lcom/mapbox/maps/MapPlayerOptions$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/MapPlayerOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/MapPlayerOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapPlayerOptions$Builder;->playbackCount(I)Lcom/mapbox/maps/MapPlayerOptions$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/MapPlayerOptions$Builder;->playbackSpeedMultiplier(D)Lcom/mapbox/maps/MapPlayerOptions$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapPlayerOptions$Builder;->avoidPlaybackPauses(Z)Lcom/mapbox/maps/MapPlayerOptions$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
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
    const-string v1, "[playbackCount: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackCount:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string v1, ", playbackSpeedMultiplier: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->playbackSpeedMultiplier:D

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    const-string v1, ", avoidPlaybackPauses: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/mapbox/maps/MapPlayerOptions;->avoidPlaybackPauses:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, "]"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
