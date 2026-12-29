.class Lio/agora/rtm/internal/RtmHistoryImpl;
.super Lio/agora/rtm/RtmHistory;
.source "SourceFile"


# instance fields
.field private final mNativeHistory:J

.field private final mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method public constructor <init>(JLio/agora/rtm/internal/RtmClientImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/RtmHistory;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mNativeHistory:J

    iput-object p3, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    return-void
.end method

.method private native nativeGetMessages(JLjava/lang/String;ILio/agora/rtm/GetHistoryMessagesOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method


# virtual methods
.method public declared-synchronized getMessages(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/GetHistoryMessagesOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/GetHistoryMessagesOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetMessagesResult;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mNativeHistory:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object p3, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getMessages"

    invoke-direct {p1, p2, p3, v0}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    if-nez p3, :cond_2

    :try_start_2
    new-instance p3, Lio/agora/rtm/GetHistoryMessagesOptions;

    invoke-direct {p3}, Lio/agora/rtm/GetHistoryMessagesOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmHistoryImpl;->mNativeHistory:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmHistoryImpl;->nativeGetMessages(JLjava/lang/String;ILio/agora/rtm/GetHistoryMessagesOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmHistoryImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMessagesCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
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
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method
