.class Lio/agora/rtm/internal/RtmLockImpl;
.super Lio/agora/rtm/RtmLock;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RtmLockImpl"


# instance fields
.field private mNativeLock:J

.field private final mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLio/agora/rtm/internal/RtmClientImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/RtmLock;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    iput-object p3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    return-void
.end method

.method private native nativeAcquireLock(JLjava/lang/String;ILjava/lang/String;ZLio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeGetLocks(JLjava/lang/String;ILio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeReleaseLock(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRemoveLock(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRevokeLock(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSetLock(JLjava/lang/String;ILjava/lang/String;JLio/agora/rtm/internal/RequestInfo;)V
.end method


# virtual methods
.method public declared-synchronized acquireLock(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;ZLio/agora/rtm/ResultCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Z",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "acquireLock"

    invoke-virtual {p1, p5, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v9, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v9}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p4

    :try_start_4
    invoke-direct/range {v2 .. v9}, Lio/agora/rtm/internal/RtmLockImpl;->nativeAcquireLock(JLjava/lang/String;ILjava/lang/String;ZLio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mAcquireLockCallback:Ljava/util/HashMap;

    iget-wide p2, v9, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized getLocks(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/LockDetail;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v0, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLocks"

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
    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    :try_start_4
    invoke-direct/range {v2 .. v7}, Lio/agora/rtm/internal/RtmLockImpl;->nativeGetLocks(JLjava/lang/String;ILio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetLocksCallback:Ljava/util/HashMap;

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

.method public declared-synchronized releaseLock(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "releaseLock"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v8, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v8}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_4
    invoke-direct/range {v2 .. v8}, Lio/agora/rtm/internal/RtmLockImpl;->nativeReleaseLock(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    iget-wide p2, v8, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized removeLock(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeLock"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v8, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v8}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_4
    invoke-direct/range {v2 .. v8}, Lio/agora/rtm/internal/RtmLockImpl;->nativeRemoveLock(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    iget-wide p2, v8, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized revokeLock(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "revokeLock"

    invoke-virtual {p1, p5, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v9, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v9}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    move-object v8, p4

    :try_start_4
    invoke-direct/range {v2 .. v9}, Lio/agora/rtm/internal/RtmLockImpl;->nativeRevokeLock(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    iget-wide p2, v9, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized setLock(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;JLio/agora/rtm/ResultCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "J",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setLock"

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
    :try_start_1
    iget-object v1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v10}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmLockImpl;->mNativeLock:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    move-wide v8, p4

    invoke-direct/range {v2 .. v10}, Lio/agora/rtm/internal/RtmLockImpl;->nativeSetLock(JLjava/lang/String;ILjava/lang/String;JLio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmLockImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    iget-wide p2, v10, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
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
