.class Lio/agora/rtm/internal/StreamChannelImpl;
.super Lio/agora/rtm/StreamChannel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "StreamChannelImpl"


# instance fields
.field private mNativeChannel:J

.field private mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/StreamChannel;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    return-void
.end method

.method private declared-synchronized detach()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lio/agora/rtm/internal/RtmClientImpl;->removeChannel(Lio/agora/rtm/StreamChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static native nativeDestroy(J)I
.end method

.method private native nativeGetChannelName(J)Ljava/lang/String;
.end method

.method private native nativeGetSubscribedUserList(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeJoin(JLio/agora/rtm/JoinChannelOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeJoinTopic(JLjava/lang/String;Lio/agora/rtm/JoinTopicOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeLeave(JLio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeLeaveTopic(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativePublishTopicBinaryMessage(JLjava/lang/String;[BLio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativePublishTopicStringMessage(JLjava/lang/String;Ljava/lang/String;Lio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRenewToken(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSetParameters(JLjava/lang/String;)I
.end method

.method private native nativeSubscribeTopic(JLjava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeUnsubscribeTopic(JLjava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method


# virtual methods
.method public declared-synchronized attach(Lio/agora/rtm/RtmClient;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    check-cast p1, Lio/agora/rtm/internal/RtmClientImpl;

    iput-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lio/agora/rtm/internal/RtmClientImpl;->addChannel(Lio/agora/rtm/StreamChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getChannelName()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeGetChannelName(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSubscribedUserList(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance v0, Lio/agora/rtm/ErrorInfo;

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v2, v1}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSubscribedUserList"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    new-instance v0, Lio/agora/rtm/ErrorInfo;

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->CHANNEL_INVALID_TOPIC_NAME:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v2, v1}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSubscribedUserList"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    :cond_2
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeGetSubscribedUserList(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetSubUsersCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized join(Lio/agora/rtm/JoinChannelOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/JoinChannelOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "join"

    invoke-virtual {p1, p2, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/JoinChannelOptions;

    invoke-direct {p1}, Lio/agora/rtm/JoinChannelOptions;-><init>()V

    :cond_1
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeJoin(JLio/agora/rtm/JoinChannelOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mJoinCallback:Ljava/util/HashMap;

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

.method public declared-synchronized joinTopic(Ljava/lang/String;Lio/agora/rtm/JoinTopicOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/JoinTopicOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "joinTopic"

    invoke-virtual {p1, p3, p2, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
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
    new-instance p2, Lio/agora/rtm/JoinTopicOptions;

    invoke-direct {p2}, Lio/agora/rtm/JoinTopicOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v5, p2

    :try_start_3
    iget-object p2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mJoinTopicCallback:Ljava/util/Deque;

    invoke-interface {v0, p3}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    new-instance v6, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v6}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeJoinTopic(JLjava/lang/String;Lio/agora/rtm/JoinTopicOptions;Lio/agora/rtm/internal/RequestInfo;)V

    monitor-exit p2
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
    monitor-exit p2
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

.method public declared-synchronized leave(Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v2, "leave"

    invoke-virtual {v0, p1, v1, v2}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveCallback:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    new-instance p1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {p1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-direct {p0, v1, v2, p1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeLeave(JLio/agora/rtm/internal/RequestInfo;)V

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

.method public declared-synchronized leaveTopic(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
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
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "leaveTopic"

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
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveTopicCallback:Ljava/util/Deque;

    invoke-interface {v1, p2}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    new-instance p2, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {p2}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-direct {p0, v1, v2, p1, p2}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeLeaveTopic(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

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

.method public declared-synchronized publishTopicMessage(Ljava/lang/String;Ljava/lang/String;Lio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/TopicMessageOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "publishTopicMessage"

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
    if-nez p3, :cond_1

    :try_start_2
    new-instance p3, Lio/agora/rtm/TopicMessageOptions;

    invoke-direct {p3}, Lio/agora/rtm/TopicMessageOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/StreamChannelImpl;->nativePublishTopicStringMessage(JLjava/lang/String;Ljava/lang/String;Lio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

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

.method public declared-synchronized publishTopicMessage(Ljava/lang/String;[BLio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lio/agora/rtm/TopicMessageOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "publishTopicMessage"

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
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->CHANNEL_INVALID_MESSAGE:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "publishTopicMessage"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p3, :cond_2

    :try_start_3
    new-instance p3, Lio/agora/rtm/TopicMessageOptions;

    invoke-direct {p3}, Lio/agora/rtm/TopicMessageOptions;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_4
    iget-object p3, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/StreamChannelImpl;->nativePublishTopicBinaryMessage(JLjava/lang/String;[BLio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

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

.method public declared-synchronized release()Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lio/agora/rtm/internal/StreamChannelImpl;->detach()V

    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-static {v0, v1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeDestroy(J)I

    move-result v0

    iput-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized renewToken(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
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
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "renewToken"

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
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeRenewToken(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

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

.method public declared-synchronized setParameters(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p1}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeSetParameters(JLjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized subscribeTopic(Ljava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/TopicOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/SubscribeTopicResult;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v0, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "subscribeTopic"

    invoke-direct {p1, p2, v0, v1}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    if-nez p2, :cond_2

    :try_start_2
    new-instance p2, Lio/agora/rtm/TopicOptions;

    invoke-direct {p2}, Lio/agora/rtm/TopicOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v5, p2

    :try_start_3
    iget-object p2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mSubTopicCallback:Ljava/util/Deque;

    invoke-interface {v0, p3}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    new-instance v6, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v6}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeSubscribeTopic(JLjava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/internal/RequestInfo;)V

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_3
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public declared-synchronized unsubscribeTopic(Ljava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/TopicOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "unsubscribeTopic"

    invoke-virtual {p1, p3, p2, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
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
    if-nez p1, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->CHANNEL_INVALID_TOPIC_NAME:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "unsubscribeTopic"

    invoke-virtual {p1, p3, p2, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p2, :cond_2

    :try_start_3
    new-instance p2, Lio/agora/rtm/TopicOptions;

    invoke-direct {p2}, Lio/agora/rtm/TopicOptions;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v5, p2

    :try_start_4
    iget-object p2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v6, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v6}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/StreamChannelImpl;->mNativeChannel:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_6
    invoke-direct/range {v1 .. v6}, Lio/agora/rtm/internal/StreamChannelImpl;->nativeUnsubscribeTopic(JLjava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/StreamChannelImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubTopicCallback:Ljava/util/HashMap;

    iget-wide v2, v6, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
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
    monitor-exit p2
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
