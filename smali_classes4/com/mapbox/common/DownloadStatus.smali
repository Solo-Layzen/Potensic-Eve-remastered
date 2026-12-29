.class public Lcom/mapbox/common/DownloadStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private downloadId:J

.field private downloadOptions:Lcom/mapbox/common/DownloadOptions;

.field private error:Lcom/mapbox/common/TransferError;

.field private httpResult:Lcom/mapbox/bindgen/Expected;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/HttpResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private receivedBytes:J

.field private state:Lcom/mapbox/common/TransferState;

.field private totalBytes:Ljava/lang/Long;

.field private transferredBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/common/MapboxSDKCommonInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLcom/mapbox/common/TransferState;Lcom/mapbox/common/TransferError;Ljava/lang/Long;JJLcom/mapbox/common/DownloadOptions;Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mapbox/common/TransferState;",
            "Lcom/mapbox/common/TransferError;",
            "Ljava/lang/Long;",
            "JJ",
            "Lcom/mapbox/common/DownloadOptions;",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/HttpResponseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 3
    iput-object p3, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 4
    iput-object p4, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 5
    iput-object p5, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 6
    iput-wide p6, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 7
    iput-wide p8, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 8
    iput-object p10, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 9
    iput-object p11, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/common/TransferError;Ljava/lang/Long;Lcom/mapbox/common/DownloadOptions;Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/TransferError;",
            "Ljava/lang/Long;",
            "Lcom/mapbox/common/DownloadOptions;",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/HttpResponseData;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 12
    iput-object p2, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 13
    iput-object p3, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 14
    iput-object p4, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 16
    sget-object p3, Lcom/mapbox/common/TransferState;->PENDING:Lcom/mapbox/common/TransferState;

    iput-object p3, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 17
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 18
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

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
    if-eqz p1, :cond_a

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
    check-cast p1, Lcom/mapbox/common/DownloadStatus;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/mapbox/common/DownloadStatus;->downloadId:J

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
    iget-object v2, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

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
    iget-object v2, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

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
    iget-object v2, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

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
    iget-wide v2, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 64
    .line 65
    iget-wide v4, p1, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    iget-wide v2, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 73
    .line 74
    iget-wide v4, p1, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    return v1

    .line 81
    :cond_7
    iget-object v2, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    return v1

    .line 92
    :cond_8
    iget-object v2, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 95
    .line 96
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    return v1

    .line 103
    :cond_9
    return v0

    .line 104
    :cond_a
    :goto_0
    return v1
.end method

.method public getDownloadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadOptions()Lcom/mapbox/common/DownloadOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getError()Lcom/mapbox/common/TransferError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpResult()Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/HttpResponseData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getState()Lcom/mapbox/common/TransferState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalBytes()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferredBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-wide v0, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 26
    .line 27
    iget-object v9, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 28
    .line 29
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public setDownloadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadOptions(Lcom/mapbox/common/DownloadOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 2
    .line 3
    return-void
.end method

.method public setError(Lcom/mapbox/common/TransferError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpResult(Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/HttpResponseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 2
    .line 3
    return-void
.end method

.method public setReceivedBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/mapbox/common/TransferState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalBytes(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferredBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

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
    const-string v1, "[downloadId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/mapbox/common/DownloadStatus;->downloadId:J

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
    iget-object v1, p0, Lcom/mapbox/common/DownloadStatus;->state:Lcom/mapbox/common/TransferState;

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
    const-string v1, ", error: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/mapbox/common/DownloadStatus;->error:Lcom/mapbox/common/TransferError;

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
    const-string v1, ", totalBytes: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mapbox/common/DownloadStatus;->totalBytes:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", receivedBytes: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/mapbox/common/DownloadStatus;->receivedBytes:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", transferredBytes: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/mapbox/common/DownloadStatus;->transferredBytes:J

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", downloadOptions: "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/mapbox/common/DownloadStatus;->downloadOptions:Lcom/mapbox/common/DownloadOptions;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", httpResult: "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/mapbox/common/DownloadStatus;->httpResult:Lcom/mapbox/bindgen/Expected;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, "]"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
