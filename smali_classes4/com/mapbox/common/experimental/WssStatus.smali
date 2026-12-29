.class public Lcom/mapbox/common/experimental/WssStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private connectionId:J

.field private state:Lcom/mapbox/common/experimental/WssConnectionState;

.field private wssData:Lcom/mapbox/bindgen/Expected;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/experimental/WssData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/mapbox/common/experimental/WssConnectionState;Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mapbox/common/experimental/WssConnectionState;",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/experimental/WssData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 3
    iput-object p3, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 4
    iput-object p4, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/bindgen/Expected;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/experimental/WssData;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 8
    sget-object p1, Lcom/mapbox/common/experimental/WssConnectionState;->PENDING:Lcom/mapbox/common/experimental/WssConnectionState;

    iput-object p1, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/mapbox/common/experimental/WssStatus;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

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
    iget-object v2, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 44
    .line 45
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    :goto_0
    return v1
.end method

.method public getConnectionId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getState()Lcom/mapbox/common/experimental/WssConnectionState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWssData()Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/experimental/WssData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public setConnectionId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/mapbox/common/experimental/WssConnectionState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 2
    .line 3
    return-void
.end method

.method public setWssData(Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/experimental/WssData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 2
    .line 3
    return-void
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
    const-string v1, "[connectionId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/mapbox/common/experimental/WssStatus;->connectionId:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const-string v1, ", state: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mapbox/common/experimental/WssStatus;->state:Lcom/mapbox/common/experimental/WssConnectionState;

    .line 30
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
    const-string v1, ", wssData: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/mapbox/common/experimental/WssStatus;->wssData:Lcom/mapbox/bindgen/Expected;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
