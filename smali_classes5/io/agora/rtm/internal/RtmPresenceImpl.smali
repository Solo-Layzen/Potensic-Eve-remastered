.class Lio/agora/rtm/internal/RtmPresenceImpl;
.super Lio/agora/rtm/RtmPresence;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RtmPresenceImpl"


# instance fields
.field private mNativePresence:J

.field private final mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLio/agora/rtm/internal/RtmClientImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/RtmPresence;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    iput-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    return-void
.end method

.method private native nativeGetOnlineUsers(JLjava/lang/String;ILio/agora/rtm/GetOnlineUsersOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeGetState(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeGetUserChannels(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRemoveState(JLjava/lang/String;ILjava/util/ArrayList;Lio/agora/rtm/internal/RequestInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/internal/RequestInfo;",
            ")V"
        }
    .end annotation
.end method

.method private native nativeSetState(JLjava/lang/String;ILjava/util/Map;Lio/agora/rtm/internal/RequestInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/internal/RequestInfo;",
            ")V"
        }
    .end annotation
.end method

.method private native nativeWhereNow(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeWhoNow(JLjava/lang/String;ILio/agora/rtm/PresenceOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method


# virtual methods
.method public declared-synchronized getOnlineUsers(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/GetOnlineUsersOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/GetOnlineUsersOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetOnlineUsersResult;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getOnlineUsers"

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
    new-instance p3, Lio/agora/rtm/GetOnlineUsersOptions;

    invoke-direct {p3}, Lio/agora/rtm/GetOnlineUsersOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeGetOnlineUsers(JLjava/lang/String;ILio/agora/rtm/GetOnlineUsersOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetOnlineUsersCallback:Ljava/util/HashMap;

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

.method public declared-synchronized getState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/UserState;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getState"

    invoke-direct {p1, p2, p3, v0}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V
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
    iget-object v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v8, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v8}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_4
    invoke-direct/range {v2 .. v8}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeGetState(JLjava/lang/String;ILjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetStateCallback:Ljava/util/HashMap;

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

.method public declared-synchronized getUserChannels(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getUserChannels"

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
    iget-object v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeGetUserChannels(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mGetUserChannelsCallback:Ljava/util/HashMap;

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

.method public declared-synchronized removeState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/util/ArrayList;Lio/agora/rtm/ResultCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeState"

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
    if-nez p3, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->PRESENCE_INVALID_ARGUMENT:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "removeState"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iget-object v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v8, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v8}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_5
    invoke-direct/range {v2 .. v8}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeRemoveState(JLjava/lang/String;ILjava/util/ArrayList;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    iget-wide p2, v8, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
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

    move-object v2, p0

    goto :goto_0

    :goto_1
    :try_start_6
    monitor-exit v1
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

    move-object v2, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public declared-synchronized setState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/util/Map;Lio/agora/rtm/ResultCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setState"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    :try_start_2
    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->PRESENCE_INVALID_ARGUMENT:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setState"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_4

    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_3
    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->PRESENCE_INVALID_ARGUMENT:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p3, "setState"

    invoke-virtual {p1, p4, p2, p3}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    iget-object v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v8, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v8}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v2, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_7
    invoke-direct/range {v2 .. v8}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeSetState(JLjava/lang/String;ILjava/util/Map;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v2, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    iget-wide p2, v8, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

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
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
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
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1
.end method

.method public declared-synchronized whereNow(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object v1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "whereNow"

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
    iget-object v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeWhereNow(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mWhereNowCallback:Ljava/util/HashMap;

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

.method public declared-synchronized whoNow(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/PresenceOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/PresenceOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/WhoNowResult;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :try_start_1
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    sget-object p2, Lio/agora/rtm/RtmConstants$RtmErrorCode;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iget-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "whoNow"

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
    new-instance p3, Lio/agora/rtm/PresenceOptions;

    invoke-direct {p3}, Lio/agora/rtm/PresenceOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmPresenceImpl;->mNativePresence:J

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmPresenceImpl;->nativeWhoNow(JLjava/lang/String;ILio/agora/rtm/PresenceOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmPresenceImpl;->mRtmClient:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mWhoNowCallback:Ljava/util/HashMap;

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
