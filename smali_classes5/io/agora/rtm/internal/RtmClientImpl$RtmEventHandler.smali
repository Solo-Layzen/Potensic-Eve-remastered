.class Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtm/internal/IRtmEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/internal/RtmClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RtmEventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/rtm/internal/RtmClientImpl;


# direct methods
.method private constructor <init>(Lio/agora/rtm/internal/RtmClientImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/agora/rtm/internal/RtmClientImpl;Lio/agora/rtm/internal/RtmClientImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;-><init>(Lio/agora/rtm/internal/RtmClientImpl;)V

    return-void
.end method

.method private onGetMetadataResult(JLio/agora/rtm/Metadata;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    invoke-interface {v1, p3}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p4}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3, p5}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onModifyLockResult(JILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    invoke-direct {p0, v1, p3, p4}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onModifyMetadataResult(JILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    invoke-direct {p0, v1, p3, p4}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onModifyStateResult(JILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    invoke-direct {p0, v1, p3, p4}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lio/agora/rtm/ErrorInfo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object v1

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v2, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2, p3}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    return-void
.end method


# virtual methods
.method public onAcquireLockResult(JLjava/lang/String;I)V
    .locals 2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mAcquireLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mAcquireLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/rtm/ResultCallback;

    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mAcquireLockCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v1, p4}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p4

    const-string v1, "acquireLock"

    invoke-direct {p1, p2, p4, v1}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 4

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmConnectionState;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmConnectionState;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, Lio/agora/rtm/RtmEventListener;->onConnectionStateChanged(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmConnectionState;Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onGetChannelMetadataResult(JLio/agora/rtm/Metadata;I)V
    .locals 6

    const-string v5, "getChannelMetadata"

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onGetMetadataResult(JLio/agora/rtm/Metadata;ILjava/lang/String;)V

    return-void
.end method

.method public onGetHistoryMessagesResult(J[Lio/agora/rtm/HistoryMessage;JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMessagesCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetMessagesCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetMessagesCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    new-instance p1, Lio/agora/rtm/GetMessagesResult;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, p4, p5, p2}, Lio/agora/rtm/GetMessagesResult;-><init>(JLjava/util/ArrayList;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p6}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getMessages"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGetLocksResult(J[Lio/agora/rtm/LockDetail;I)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetLocksCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetLocksCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetLocksCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p4}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getLocks"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGetOnlineUsersResult(J[Lio/agora/rtm/UserState;JLjava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetOnlineUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetOnlineUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetOnlineUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p7, :cond_2

    new-instance p1, Lio/agora/rtm/GetOnlineUsersResult;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    long-to-int p3, p4

    invoke-direct {p1, p6, p2, p3}, Lio/agora/rtm/GetOnlineUsersResult;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p7}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getOnlineUsers"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGetSubscribedUserListResult(J[Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetSubUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetSubUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetSubUsersCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p4}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getSubscribedUserList"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGetUserChannelsResult(J[Lio/agora/rtm/ChannelInfo;JI)V
    .locals 1

    iget-object p4, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p4, p4, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p4

    :try_start_0
    iget-object p5, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p5, p5, Lio/agora/rtm/internal/RtmClientImpl;->mGetUserChannelsCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    :goto_0
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p5, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p5, p5, Lio/agora/rtm/internal/RtmClientImpl;->mGetUserChannelsCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/agora/rtm/ResultCallback;

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mGetUserChannelsCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p5, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p6}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p6, "getUserChannels"

    invoke-direct {p1, p2, p3, p6}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGetUserMetadataResult(JLio/agora/rtm/Metadata;I)V
    .locals 6

    const-string v5, "getUserMetadata"

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onGetMetadataResult(JLio/agora/rtm/Metadata;ILjava/lang/String;)V

    return-void
.end method

.method public onJoinResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mJoinCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mJoinCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "join"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mJoinCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onJoinTopicResult(JI)V
    .locals 1

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mJoinTopicCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mJoinTopicCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/agora/rtm/ResultCallback;

    const-string v0, "joinTopic"

    invoke-direct {p0, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onLeaveResult(JI)V
    .locals 1

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/agora/rtm/ResultCallback;

    const-string v0, "leave"

    invoke-direct {p0, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onLeaveTopicResult(JI)V
    .locals 1

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveTopicCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveTopicCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/agora/rtm/ResultCallback;

    const-string v0, "leaveTopic"

    invoke-direct {p0, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onLinkStateEvent(Lio/agora/rtm/LinkStateEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onLinkStateEvent(Lio/agora/rtm/LinkStateEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLockEvent(Lio/agora/rtm/LockEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onLockEvent(Lio/agora/rtm/LockEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLoginResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$500(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$500(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "login"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {p3}, Lio/agora/rtm/internal/RtmClientImpl;->access$500(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onLogoutResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$600(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$600(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "logout"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {p3}, Lio/agora/rtm/internal/RtmClientImpl;->access$600(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onMessageEvent(Lio/agora/rtm/MessageEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onMessageEvent(Lio/agora/rtm/MessageEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPresenceEvent(Lio/agora/rtm/PresenceEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onPresenceEvent(Lio/agora/rtm/PresenceEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPresenceGetStateResult(JLio/agora/rtm/UserState;I)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mGetStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mGetStateCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    invoke-interface {v1, p3}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p4}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getState"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onPresenceRemoveStateResult(JI)V
    .locals 1

    const-string v0, "removeState"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyStateResult(JILjava/lang/String;)V

    return-void
.end method

.method public onPresenceSetStateResult(JI)V
    .locals 1

    const-string v0, "setState"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyStateResult(JILjava/lang/String;)V

    return-void
.end method

.method public onPublishResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$400(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$400(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "publish"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {p3}, Lio/agora/rtm/internal/RtmClientImpl;->access$400(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onPublishTopicMessageResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "publishTopicMessage"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onReleaseLockResult(JI)V
    .locals 1

    const-string v0, "releaseLock"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyLockResult(JILjava/lang/String;)V

    return-void
.end method

.method public onRemoveChannelMetadataResult(JI)V
    .locals 1

    const-string v0, "removeChannelMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onRemoveLockResult(JI)V
    .locals 1

    const-string v0, "removeLock"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyLockResult(JILjava/lang/String;)V

    return-void
.end method

.method public onRemoveUserMetadataResult(JI)V
    .locals 1

    const-string v0, "removeUserMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onRenewTokenResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "renewToken"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onRevokeLockResult(JI)V
    .locals 1

    const-string v0, "revokeLock"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyLockResult(JILjava/lang/String;)V

    return-void
.end method

.method public onSetChannelMetadataResult(JI)V
    .locals 1

    const-string v0, "setChannelMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onSetLockResult(JI)V
    .locals 1

    const-string v0, "setLock"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyLockResult(JILjava/lang/String;)V

    return-void
.end method

.method public onSetUserMetadataResult(JI)V
    .locals 1

    const-string v0, "setUserMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onStorageEvent(Lio/agora/rtm/StorageEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onStorageEvent(Lio/agora/rtm/StorageEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSubscribeResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$200(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$200(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "subscribe"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {p3}, Lio/agora/rtm/internal/RtmClientImpl;->access$200(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onSubscribeTopicResult(J[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mSubTopicCallback:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p1, p1, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p2, p2, Lio/agora/rtm/internal/RtmClientImpl;->mSubTopicCallback:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/agora/rtm/ResultCallback;

    if-nez p2, :cond_1

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    if-nez p5, :cond_2

    new-instance p5, Lio/agora/rtm/SubscribeTopicResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p5, v0, p3}, Lio/agora/rtm/SubscribeTopicResult;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {p2, p5}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lio/agora/rtm/ErrorInfo;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p4

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {v0, p5}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p5

    const-string v0, "subscribeTopic"

    invoke-direct {p3, p4, p5, v0}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onSubscribeUserMetadataResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mSubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mSubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "subscribeUserMetadata"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mSubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onTokenPrivilegeWillExpire(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onTokenPrivilegeWillExpire(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTopicEvent(Lio/agora/rtm/TopicEvent;)V
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v0}, Lio/agora/rtm/internal/RtmClientImpl;->access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/RtmEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/RtmEventListener;->onTopicEvent(Lio/agora/rtm/TopicEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnsubscribeResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$300(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->access$300(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "unsubscribe"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-static {p3}, Lio/agora/rtm/internal/RtmClientImpl;->access$300(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onUnsubscribeTopicResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubTopicCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubTopicCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "unsubscribeTopic"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubTopicCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onUnsubscribeUserMetadataResult(JI)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    const-string v2, "unsubscribeUserMetadata"

    invoke-direct {p0, v1, p3, v2}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->processCallback(Lio/agora/rtm/ResultCallback;ILjava/lang/String;)V

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p3, p3, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubUserMetadataCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onUpdateChannelMetadataResult(JI)V
    .locals 1

    const-string v0, "updateChannelMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onUpdateUserMetadataResult(JI)V
    .locals 1

    const-string v0, "updateUserMetadata"

    invoke-direct {p0, p1, p2, p3, v0}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->onModifyMetadataResult(JILjava/lang/String;)V

    return-void
.end method

.method public onWhereNowResult(J[Lio/agora/rtm/ChannelInfo;JI)V
    .locals 1

    iget-object p4, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p4, p4, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p4

    :try_start_0
    iget-object p5, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p5, p5, Lio/agora/rtm/internal/RtmClientImpl;->mWhereNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    :goto_0
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p5, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object p5, p5, Lio/agora/rtm/internal/RtmClientImpl;->mWhereNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/agora/rtm/ResultCallback;

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mWhereNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p5, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p6}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p6, "whereNow"

    invoke-direct {p1, p2, p3, p6}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onWhoNowResult(J[Lio/agora/rtm/UserState;JLjava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v0, v0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mWhoNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mWhoNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/ResultCallback;

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    iget-object v2, v2, Lio/agora/rtm/internal/RtmClientImpl;->mWhoNowCallback:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p7, :cond_2

    new-instance p1, Lio/agora/rtm/WhoNowResult;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    long-to-int p3, p4

    invoke-direct {p1, p6, p2, p3}, Lio/agora/rtm/WhoNowResult;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/agora/rtm/ErrorInfo;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p2

    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;->this$0:Lio/agora/rtm/internal/RtmClientImpl;

    invoke-virtual {p3, p7}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "whoNow"

    invoke-direct {p1, p2, p3, p4}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
