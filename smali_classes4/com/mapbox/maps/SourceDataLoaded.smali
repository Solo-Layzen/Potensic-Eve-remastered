.class public final Lcom/mapbox/maps/SourceDataLoaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final dataId:Ljava/lang/String;

.field private final loaded:Ljava/lang/Boolean;

.field private final sourceId:Ljava/lang/String;

.field private final tileId:Lcom/mapbox/maps/CanonicalTileID;

.field private final timeInterval:Lcom/mapbox/maps/EventTimeInterval;

.field private final type:Lcom/mapbox/maps/SourceDataLoadedType;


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

.method public constructor <init>(Ljava/lang/String;Lcom/mapbox/maps/SourceDataLoadedType;Ljava/lang/Boolean;Lcom/mapbox/maps/CanonicalTileID;Ljava/lang/String;Lcom/mapbox/maps/EventTimeInterval;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 15
    .line 16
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/SourceDataLoaded;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/SourceDataLoaded;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 77
    .line 78
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    return v0

    .line 86
    :cond_8
    :goto_0
    return v1
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoaded()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTileId()Lcom/mapbox/maps/CanonicalTileID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeInterval()Lcom/mapbox/maps/EventTimeInterval;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/mapbox/maps/SourceDataLoadedType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[sourceId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->sourceId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", type: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->type:Lcom/mapbox/maps/SourceDataLoadedType;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", loaded: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->loaded:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", tileId: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->tileId:Lcom/mapbox/maps/CanonicalTileID;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", dataId: "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->dataId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", timeInterval: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/mapbox/maps/SourceDataLoaded;->timeInterval:Lcom/mapbox/maps/EventTimeInterval;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "]"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
