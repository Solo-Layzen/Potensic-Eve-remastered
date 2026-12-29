.class public final Lcom/mapbox/maps/CustomRasterSourceOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;
    }
.end annotation


# instance fields
.field private final clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

.field private final maxZoom:B

.field private final minZoom:B

.field private final tileSize:S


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

.method private constructor <init>(Lcom/mapbox/maps/CustomRasterSourceClient;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    const/4 p1, 0x0

    .line 9
    iput-byte p1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    const/16 p1, 0x12

    .line 10
    iput-byte p1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    const/16 p1, 0x200

    .line 11
    iput-short p1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/maps/CustomRasterSourceClient;BBS)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    .line 4
    iput-byte p2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 5
    iput-byte p3, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 6
    iput-short p4, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/maps/CustomRasterSourceClient;BBSLcom/mapbox/maps/CustomRasterSourceOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/CustomRasterSourceOptions;-><init>(Lcom/mapbox/maps/CustomRasterSourceClient;BBS)V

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
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/CustomRasterSourceOptions;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/CustomRasterSourceOptions;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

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
    iget-byte v2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 31
    .line 32
    iget-byte v3, p1, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-byte v2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 38
    .line 39
    iget-byte v3, p1, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-short v2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 45
    .line 46
    iget-short p1, p1, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 47
    .line 48
    if-eq v2, p1, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    return v0

    .line 52
    :cond_6
    :goto_0
    return v1
.end method

.method public getClientCallback()Lcom/mapbox/maps/CustomRasterSourceClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxZoom()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 2
    .line 3
    return v0
.end method

.method public getMinZoom()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 2
    .line 3
    return v0
.end method

.method public getTileSize()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-short v3, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public toBuilder()Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;->clientCallback(Lcom/mapbox/maps/CustomRasterSourceClient;)Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-byte v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;->minZoom(B)Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-byte v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;->maxZoom(B)Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-short v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;->tileSize(S)Lcom/mapbox/maps/CustomRasterSourceOptions$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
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
    const-string v1, "[clientCallback: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->clientCallback:Lcom/mapbox/maps/CustomRasterSourceClient;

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
    const-string v1, ", minZoom: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-byte v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->minZoom:B

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", maxZoom: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-byte v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->maxZoom:B

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", tileSize: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-short v1, p0, Lcom/mapbox/maps/CustomRasterSourceOptions;->tileSize:S

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "]"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
