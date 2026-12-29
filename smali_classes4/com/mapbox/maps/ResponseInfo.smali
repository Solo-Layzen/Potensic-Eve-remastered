.class public final Lcom/mapbox/maps/ResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final error:Lcom/mapbox/maps/ResourceRequestError;

.field private final etag:Ljava/lang/String;

.field private final expires:Ljava/util/Date;

.field private final modified:Ljava/util/Date;

.field private final mustRevalidate:Z

.field private final noContent:Z

.field private final notModified:Z

.field private final size:J

.field private final source:Lcom/mapbox/maps/ResponseSourceType;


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

.method public constructor <init>(ZZZLcom/mapbox/maps/ResponseSourceType;JLjava/util/Date;Ljava/util/Date;Ljava/lang/String;Lcom/mapbox/maps/ResourceRequestError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 21
    .line 22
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
    if-eqz p1, :cond_b

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/ResponseInfo;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/ResponseInfo;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-boolean v2, p0, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 27
    .line 28
    iget-boolean v3, p1, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-boolean v2, p0, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    iget-object v2, p0, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    iget-wide v2, p0, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 52
    .line 53
    iget-wide v4, p1, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    iget-object v2, p0, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    return v1

    .line 71
    :cond_7
    iget-object v2, p0, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_8

    .line 80
    .line 81
    return v1

    .line 82
    :cond_8
    iget-object v2, p0, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    return v1

    .line 93
    :cond_9
    iget-object v2, p0, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 96
    .line 97
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    return v0

    .line 105
    :cond_b
    :goto_0
    return v1
.end method

.method public getError()Lcom/mapbox/maps/ResourceRequestError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpires()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModified()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMustRevalidate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNoContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNotModified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()Lcom/mapbox/maps/ResponseSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 34
    .line 35
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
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
    const-string v1, "[noContent: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/mapbox/maps/ResponseInfo;->noContent:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, ", notModified: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/mapbox/maps/ResponseInfo;->notModified:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, ", mustRevalidate: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/mapbox/maps/ResponseInfo;->mustRevalidate:Z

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
    const-string v1, ", source: "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/mapbox/maps/ResponseInfo;->source:Lcom/mapbox/maps/ResponseSourceType;

    .line 66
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
    const-string v1, ", size: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/mapbox/maps/ResponseInfo;->size:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", modified: "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/mapbox/maps/ResponseInfo;->modified:Ljava/util/Date;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", expires: "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/mapbox/maps/ResponseInfo;->expires:Ljava/util/Date;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", etag: "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/mapbox/maps/ResponseInfo;->etag:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", error: "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/mapbox/maps/ResponseInfo;->error:Lcom/mapbox/maps/ResourceRequestError;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, "]"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
