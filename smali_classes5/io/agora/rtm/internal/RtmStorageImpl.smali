.class Lio/agora/rtm/internal/RtmStorageImpl;
.super Lio/agora/rtm/RtmStorage;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RtmStorageImpl"


# instance fields
.field private mNativeStorage:J

.field private final mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLio/agora/rtm/internal/RtmClientImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/RtmStorage;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    iput-object p3, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    return-void
.end method

.method private native nativeGetChannelMetadata(JLjava/lang/String;ILio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeGetUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRemoveChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRemoveUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSetChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSetUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSubscribeUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeUnsubscribeUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeUpdateChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeUpdateUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method


# virtual methods
.method public declared-synchronized getChannelMetadata(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/Metadata;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v0, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getChannelMetadata"

    invoke-direct {p1, p2, v0, v1}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    :try_start_4
    invoke-direct/range {v2 .. v7}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeGetChannelMetadata(JLjava/lang/String;ILio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    iget-wide v3, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public declared-synchronized getUserMetadata(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/Metadata;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getUserMetadata"

    invoke-direct {p1, v0, v1, v2}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeGetUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeChannelMetadata(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p4, :cond_2

    :try_start_2
    new-instance p4, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p4}, Lio/agora/rtm/MetadataOptions;-><init>()V

    :cond_2
    move-object v7, p4

    iget-object p4, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p4, p4, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v9}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5

    move-object v1, p0

    move-object v4, p1

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeRemoveChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide p2, v9, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeUserMetadata(Ljava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p3, :cond_2

    :try_start_3
    new-instance p3, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p3}, Lio/agora/rtm/MetadataOptions;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_4
    iget-object p3, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeRemoveUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method

.method public declared-synchronized setChannelMetadata(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p4, :cond_2

    :try_start_2
    new-instance p4, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p4}, Lio/agora/rtm/MetadataOptions;-><init>()V

    :cond_2
    move-object v7, p4

    iget-object p4, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p4, p4, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v9}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5

    move-object v1, p0

    move-object v4, p1

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeSetChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide p2, v9, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized setUserMetadata(Ljava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p3, :cond_2

    :try_start_3
    new-instance p3, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p3}, Lio/agora/rtm/MetadataOptions;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_4
    iget-object p3, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeSetUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method

.method public declared-synchronized subscribeUserMetadata(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "subscribeUserMetadata"

    invoke-virtual {p1, p2, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeSubscribeUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mSubUserMetadataCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized unsubscribeUserMetadata(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "unsubscribeUserMetadata"

    invoke-virtual {p1, p2, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeUnsubscribeUserMetadata(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubUserMetadataCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateChannelMetadata(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "updateChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "updateChannelMetadata"

    invoke-virtual {p1, v0, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p4, :cond_2

    :try_start_2
    new-instance p4, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p4}, Lio/agora/rtm/MetadataOptions;-><init>()V

    :cond_2
    move-object v7, p4

    iget-object p4, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p4, p4, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v9}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5

    move-object v1, p0

    move-object v4, p1

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeUpdateChannelMetadata(JLjava/lang/String;ILio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide p2, v9, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateUserMetadata(Ljava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/Metadata;",
            "Lio/agora/rtm/MetadataOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "updateUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->STORAGE_INVALID_METADATA_INSTANCE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "updateUserMetadata"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p3, :cond_2

    :try_start_3
    new-instance p3, Lio/agora/rtm/MetadataOptions;

    invoke-direct {p3}, Lio/agora/rtm/MetadataOptions;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_4
    iget-object p3, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmStorageImpl;->mNativeStorage:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmStorageImpl;->nativeUpdateUserMetadata(JLjava/lang/String;Lio/agora/rtm/Metadata;Lio/agora/rtm/MetadataOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmStorageImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method
